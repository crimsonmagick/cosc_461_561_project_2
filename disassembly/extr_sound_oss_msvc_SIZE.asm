
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	call   
	movsxd rbx,eax
	mov    ecx,ebx
	call   
	mov    edi,eax
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rcx
	jge    
	test   ebx,ebx
	jns    
	mov    eax,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rax+rbx*8]
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rsi*8],0x0
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
