
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x8
	call   
	mov    edi,ebx
	mov    rsi,rbp
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	ja     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	sub    ebx,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
