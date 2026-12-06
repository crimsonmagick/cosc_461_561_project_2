
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x6        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	ret
