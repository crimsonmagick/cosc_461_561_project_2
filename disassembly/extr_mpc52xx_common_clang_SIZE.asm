
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    r14d,r14d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	and    al,0x1
	mov    ecx,eax
	shl    ebx,cl
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   al,0x20
	sete   cl
	xor    cl,0x3
	shl    ebx,cl
	test   al,0x40
	jne    
	shr    ebx,0x4
	mov    r14d,ebx
	jmp    
	mov    eax,ebx
	mov    r14d,0xaaaaaaab
	imul   r14,rax
	shr    r14,0x23
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
