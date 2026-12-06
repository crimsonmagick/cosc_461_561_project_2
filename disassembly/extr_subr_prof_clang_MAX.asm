
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,DWORD PTR [rsi]
	cmp    ebp,0x10001
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [r15]
	mov    r15,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r15+0x4],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
