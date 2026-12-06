
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	test   rax,rax
	pop    rbx
	setne  al
	movzx  eax,al
	ret
	nop
	mov    edi,ebx
	pop    rbx
	jmp    
