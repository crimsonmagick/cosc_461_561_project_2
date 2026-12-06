
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    BYTE PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    rdi,rbx
	call   
	mov    cl,0x1
	test   rax,rax
	je     
	mov    BYTE PTR [rip+0x0],cl        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	cmp    BYTE PTR [rip+0x0],0x1        # 
	je     
	jmp    
