
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd8]
	cmp    rax,rcx
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	cmp    DWORD PTR [rbp-0xb8],0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x70]
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc8]
	shl    rcx,0x5
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc8]
	shl    rax,0x5
	add    rdi,rax
	add    rdi,0x18
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	cmp    DWORD PTR [rbp-0xbc],0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xb0]
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc8]
	shl    rcx,0x5
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc8]
	shl    rax,0x5
	add    rdi,rax
	add    rdi,0x14
	call   
	mov    QWORD PTR [rbp-0x90],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    DWORD PTR [rbp-0xa0],0x24
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc8]
	shl    rax,0x5
	add    rdi,rax
	add    rdi,0x10
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,DWORD PTR [rbp-0xb8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb0]
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	cmp    DWORD PTR [rbp-0xbc],0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc8]
	shl    rcx,0x5
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc8]
	shl    rcx,0x5
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc8]
	shl    rdx,0x5
	add    rcx,rdx
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xd0]
	movzx  edx,BYTE PTR [rbp+rax*1-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc8]
	shl    rcx,0x5
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    ecx,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xc8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xb8]
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xe0
	pop    rbp
	ret
	call   
