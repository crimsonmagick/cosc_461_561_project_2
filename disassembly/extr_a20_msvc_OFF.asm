
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	call   
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x28],eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	call   
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	call   
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	...
