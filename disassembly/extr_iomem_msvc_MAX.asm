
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
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,ebx
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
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
	mov    r9d,ebx
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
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
