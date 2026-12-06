
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    ebx,ebx
	mov    rdi,rax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rax,r14
	jmp    
