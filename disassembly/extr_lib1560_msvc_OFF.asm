
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    eax,0x6
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x5
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x3
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
