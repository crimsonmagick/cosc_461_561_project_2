
<.text>:
	test   esi,esi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14d,esi
	dec    r14
	mov    rdi,rbx
	call   
	sub    r14,0x1
	setb   cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	test   cl,cl
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
