
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,0x1
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    eax,0x1
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,0x1
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
