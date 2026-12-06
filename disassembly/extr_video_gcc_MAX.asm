
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	cmp    rbx,rax
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	pop    rbx
	jmp    
