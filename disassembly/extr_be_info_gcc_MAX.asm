
<.text>:
	push   rbp
	xor    esi,esi
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	mov    rsi,rsp
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
