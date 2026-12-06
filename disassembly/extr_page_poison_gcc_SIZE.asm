
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x1
	jne    
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,0x0
	jne    
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	ret
	ret
