
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	xor    ebp,ebp
	xor    edi,edi
	call   
	cmp    r14,rax
	jl     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi+0x10],rbx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdi+0x8],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
