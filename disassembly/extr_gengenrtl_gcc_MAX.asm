
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	xor    eax,eax
	call   
	cmp    ebx,0x2
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    BYTE PTR [rax],0x2d
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rax+0x1],0x68
	jne    
	xor    eax,eax
	call   
	jmp    
