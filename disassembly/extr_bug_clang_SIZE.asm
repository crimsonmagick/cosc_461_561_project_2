
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,r14
	call   
	cmp    rbx,rax
	je     
	add    r14,0x4
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
