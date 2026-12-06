
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,ebx
	pop    rbx
	jmp    
	test   rax,rax
	pop    rbx
	setne  al
	movzx  eax,al
	ret
