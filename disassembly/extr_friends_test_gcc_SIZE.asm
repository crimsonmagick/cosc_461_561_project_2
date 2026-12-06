
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
