
<.text>:
	push   rbx
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    cl,0x1
	test   rax,rax
	jne    
	cmp    BYTE PTR [rip+0x0],0x1        # 
	jne    
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    BYTE PTR [rip+0x0],cl        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
