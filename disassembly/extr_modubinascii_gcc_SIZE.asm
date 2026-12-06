
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    esi,0x1
	test   eax,eax
	je     
	dec    eax
	mov    ecx,0x3
	cdq
	idiv   ecx
	lea    esi,[rax*4+0x5]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    rsi,rdi
	mov    rdx,rdi
	cmp    r9d,0x2
	jle    
	mov    ecx,DWORD PTR [rax]
	sub    r9d,0x3
	add    rax,0xc
	add    rdx,0x10
	sar    ecx,0x2
	and    ecx,0x3f
	mov    DWORD PTR [rdx-0x10],ecx
	mov    ecx,DWORD PTR [rax-0xc]
	mov    r8d,DWORD PTR [rax-0x8]
	shl    ecx,0x4
	sar    r8d,0x4
	and    ecx,0x30
	and    r8d,0xf
	or     ecx,r8d
	mov    DWORD PTR [rdx-0xc],ecx
	mov    ecx,DWORD PTR [rax-0x8]
	mov    r8d,DWORD PTR [rax-0x4]
	shl    ecx,0x2
	sar    r8d,0x6
	and    ecx,0x3c
	and    r8d,0x3
	or     ecx,r8d
	mov    DWORD PTR [rdx-0x8],ecx
	mov    ecx,DWORD PTR [rax-0x4]
	and    ecx,0x3f
	mov    DWORD PTR [rdx-0x4],ecx
	jmp    
	test   r9d,r9d
	je     
	mov    ecx,DWORD PTR [rax]
	sar    ecx,0x2
	and    ecx,0x3f
	mov    DWORD PTR [rdx],ecx
	mov    r8d,DWORD PTR [rax]
	shl    r8d,0x4
	and    r8d,0x30
	cmp    r9d,0x2
	jne    
	mov    ecx,DWORD PTR [rax+0x4]
	sar    ecx,0x4
	and    ecx,0xf
	or     ecx,r8d
	mov    DWORD PTR [rdx+0x4],ecx
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,0x2
	and    eax,0x3c
	jmp    
	mov    DWORD PTR [rdx+0x4],r8d
	mov    eax,0x40
	mov    DWORD PTR [rdx+0x8],eax
	mov    DWORD PTR [rdx+0xc],0x40
	mov    eax,DWORD PTR [rsp+0x18]
	lea    ecx,[rax-0x1]
	mov    r8d,ecx
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [rsi]
	dec    r8d
	lea    edx,[rax+0x41]
	cmp    eax,0x19
	jle    
	lea    edx,[rax+0x47]
	cmp    eax,0x33
	jle    
	lea    edx,[rax-0x4]
	cmp    eax,0x3d
	jle    
	mov    edx,0x2b
	cmp    eax,0x3e
	je     
	cmp    eax,0x3f
	mov    edx,0x2f
	mov    eax,0x3d
	cmovne edx,eax
	mov    DWORD PTR [rsi],edx
	add    rsi,0x4
	jmp    
	mov    DWORD PTR [rdi+rcx*4],0xa
	lea    rsi,[rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
