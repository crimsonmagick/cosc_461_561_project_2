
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
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
