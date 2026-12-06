
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	cmp    esi,0x80
	jne    
	push   r12
	xor    eax,eax
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
