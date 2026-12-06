
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	jmp    
