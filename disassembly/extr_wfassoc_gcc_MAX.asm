
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rbx
	je     
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	pop    rbx
	ret
	xchg   ax,ax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rbx,rdx
	jmp    
