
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
	je     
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
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,rbx
	pop    rbx
	mov    rax,QWORD PTR [rax]
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	jmp    
