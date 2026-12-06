
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	imul   rdi,QWORD PTR [rip+0x0],0x38        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x34
	xor    r14d,r14d
	cmp    r14,rcx
	je     
	mov    QWORD PTR [rbx-0xc],rbx
	lea    rax,[rbx-0x4]
	mov    QWORD PTR [rbx-0x14],rax
	mov    rdi,QWORD PTR [rbx-0x24]
	mov    rax,QWORD PTR [rbx-0x1c]
	add    rdi,QWORD PTR [rax]
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	mov    esi,DWORD PTR [rbx+rax*4-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rdx,eax
	add    rbx,0x38
	cmp    r14,rdx
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    DWORD PTR [r14],eax
	inc    ebx
	add    r14,0x38
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	test   eax,eax
	jle    
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2107
	cmp    eax,0xd
	ja     
	bt     edi,eax
	mov    r8,rdx
	jae    
	mov    r8d,DWORD PTR [r8]
	mov    DWORD PTR [rcx],r8d
	inc    eax
	add    rcx,0x38
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    r8,rsi
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
