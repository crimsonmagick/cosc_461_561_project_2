
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	lea    ecx,[rdx+0x1]
	mov    edx,eax
	mov    esi,0x4
	mov    edi,ecx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x40],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	shr    eax,0x2
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	lea    rdx,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x2
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,ecx
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,eax
	call   
	add    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0x2
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	shr    eax,0x2
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],0x1
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
