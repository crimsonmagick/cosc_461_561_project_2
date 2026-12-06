
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
