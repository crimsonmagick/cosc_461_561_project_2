
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	je     
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	pop    rbx
	test   eax,eax
	setne  al
	movzx  eax,al
	ret
