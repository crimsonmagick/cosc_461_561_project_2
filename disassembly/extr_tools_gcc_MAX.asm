
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	lea    r12d,[rax-0x80]
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	cmp    r12d,0x1
	jbe    
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
