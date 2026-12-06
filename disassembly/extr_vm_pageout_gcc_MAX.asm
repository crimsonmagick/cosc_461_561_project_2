
<.text>:
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
