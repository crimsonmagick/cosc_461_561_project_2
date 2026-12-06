
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x6
	test   rcx,rcx
	je     
	pop    rcx
	ret
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x5
	test   rcx,rcx
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x2
	test   rcx,rcx
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x3
	test   rcx,rcx
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x4
	test   rcx,rcx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
