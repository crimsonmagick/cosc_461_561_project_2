
<.text>:
	push   r14
	push   rbx
	push   rax
	test   esi,esi
	je     
	mov    rbx,rdi
	mov    r14d,esi
	xchg   ax,ax
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	dec    r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
