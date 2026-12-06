
<.text>:
	push   rbx
	test   rdi,rdi
	mov    rbx,rdi
	sete   dil
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x28],0x0
	setne  dil
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	pop    rbx
	mov    rax,QWORD PTR [rax]
	jmp    rax
	pop    rbx
	ret
