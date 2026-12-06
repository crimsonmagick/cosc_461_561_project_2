
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jg     
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jg     
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jle    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,ecx
	setne  al
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
