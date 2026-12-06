
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx],rcx
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,QWORD PTR [r14+0x18]
	lea    rax,[rdi+0x8]
	mov    QWORD PTR [rbx+0x30],rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	lea    rax,[rdi+rax*4]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    QWORD PTR [rbx+0x10],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    rdx
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jl     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
