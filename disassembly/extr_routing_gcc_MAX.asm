
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rsi]
	call   
	mov    edx,0xc
	mov    rsi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	js     
	mov    esi,0xc
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    edx,[rcx-0xc]
	cmp    edx,eax
	jl     
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rsp,0x8
	xor    esi,esi
	mov    rdi,r12
	mov    edx,DWORD PTR [rcx+0x4]
	mov    r8d,DWORD PTR [rcx]
	push   rax
	lea    r9,[rcx+0xc]
	mov    ecx,edx
	xor    edx,edx
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	pop    rax
	pop    rdx
	jne    
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rsi,r13
	xor    ebx,ebx
	call   
	mov    ebp,eax
	jmp    
