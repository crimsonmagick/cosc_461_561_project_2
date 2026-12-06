
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x70],r14
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    esi,ebx
	add    rsi,rsi
	cmp    QWORD PTR [rax+rsi*8],0x0
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r8d,ebx
	mov    QWORD PTR [rax+0x18],rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x18],r14
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],r15
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax+rsi*8+0x8]
	mov    DWORD PTR [r14],ecx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [r14+0x8],rcx
	inc    ebx
	cmp    ebx,0x4
	jl     
	mov    QWORD PTR [rsp+0x68],rbp
	mov    ebx,0x1
	xor    ebp,ebp
	test   DWORD PTR [rdi],ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8d,ebp
	mov    DWORD PTR [rax+0x10],0x1
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rdi
	lea    rcx,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x18],rsi
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],r15
	mov    eax,ebp
	shl    eax,0x16
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rsi+0x8],rcx
	inc    ebp
	rol    ebx,1
	cmp    ebp,0x4
	jl     
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
