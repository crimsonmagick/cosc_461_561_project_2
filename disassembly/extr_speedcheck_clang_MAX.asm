
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	js     
	cmp    DWORD PTR [rdi],0x0
	je     
	cmp    rax,QWORD PTR [rdi+0x8]
	jge    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    r14,rdi
	mov    rdi,rsi
	mov    rsi,rax
	call   
	mov    rdi,r14
	mov    ebx,eax
	mov    ecx,DWORD PTR [r14]
	imul   ebp,ecx,0x3e8
	cmp    ebx,ebp
	jl     
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ebp
	jl     
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rdi+0x10],rsi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
