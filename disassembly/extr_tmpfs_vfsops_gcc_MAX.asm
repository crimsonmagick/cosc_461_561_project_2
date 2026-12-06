
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi],0x0
	mov    rbx,rdi
	setg   dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	sub    rax,0x1
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jg     
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	jmp    
