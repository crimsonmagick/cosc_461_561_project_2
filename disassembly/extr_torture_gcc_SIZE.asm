
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	test   eax,eax
	je     
	mov    edi,0x1
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	jmp    
	mov    eax,edx
	pop    rbx
	ret
