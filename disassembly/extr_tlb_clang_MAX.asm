
<.text>:
	cmp    rdi,rsi
	jae    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	nop
	mov    rdi,r14
	call   
	add    r14,QWORD PTR [rip+0x0]        # 
	cmp    r14,rbx
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
