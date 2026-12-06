
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	and    ebp,0xfffffffe
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    ebp,0x80
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
