
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	xor    ebp,ebp
	mov    esi,eax
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rcx,QWORD PTR [r14]
	mov    r8d,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,ebp
	mov    rcx,rbx
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rbx]
	jl     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    r8d,eax
	mov    edx,esi
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
