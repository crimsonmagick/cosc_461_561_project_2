
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
