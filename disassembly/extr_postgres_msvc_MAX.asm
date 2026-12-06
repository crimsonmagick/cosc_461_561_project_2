
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rax]
	jne    
	lea    eax,[rdi-0x80]
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,0x1
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	call   
	test   eax,eax
	je     
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	call   
	test   eax,eax
	je     
	call   
	test   eax,eax
	jne    
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    eax,ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   eax,eax
	jne    
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	cmp    edi,0x84
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rax],esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
