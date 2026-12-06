
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rbx,QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,rbx
	pop    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	jmp    
