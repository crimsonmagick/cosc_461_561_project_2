
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	call   
	mov    esi,eax
	test   edi,edi
	jne    
	xor    eax,eax
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,ebx
	mov    ecx,0x1
	call   
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8d,edi
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
