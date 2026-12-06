
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   rax,rax
	je     
	add    rsp,0x28
	jmp    
	call   
	test   rax,rax
	je     
	add    rsp,0x28
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	...
