
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	lea    rbp,[rsi+0x8]
	push   rbx
	mov    rdi,rbp
	mov    rbx,rsi
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	xchg   ax,ax
	lea    rdi,[rbx+0x18]
	call   
	mov    edi,0x1
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	and    eax,0x1
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	je     
	call   
	mov    ebx,0x1
	mov    rdi,rbp
	mov    DWORD PTR [r14],eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
