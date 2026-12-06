
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	movsxd rdi,edx
	mov    rsi,rcx
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,edi
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	xor    ebx,ebx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,edi
	sub    ecx,0x82
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	cmp    DWORD PTR [rsi],0x0
	jne    
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rsi+0x4],0x0
	jne    
	xor    ebx,ebx
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edi
	test   ebx,ebx
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
