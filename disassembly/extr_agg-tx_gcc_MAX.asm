
<.text>:
	push   r15
	mov    r15d,esi
	mov    rsi,rdx
	push   r14
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    edx,r15d
	mov    rsi,rbp
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
