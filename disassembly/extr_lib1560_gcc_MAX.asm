
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0x6
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0x5
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0x2
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0x3
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0x4
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
