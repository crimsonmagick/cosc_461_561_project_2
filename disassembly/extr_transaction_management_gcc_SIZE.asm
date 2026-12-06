
<.text>:
	push   rcx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	pop    rdx
	ret
