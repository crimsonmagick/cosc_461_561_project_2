
<.text>:
	push   rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	pop    rax
	jmp    
