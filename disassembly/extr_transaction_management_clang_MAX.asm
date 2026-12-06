
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setg   al
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  cl
	and    cl,al
	movzx  eax,cl
	pop    rcx
	ret
