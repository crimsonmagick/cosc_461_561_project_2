
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,ecx
	xor    edi,edi
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    DWORD PTR [rsp+0x20],edi
	jmp    
	sub    eax,0x3f
	je     
	sub    eax,0x17
	je     
	sub    eax,0xe
	je     
	sub    eax,0x4
	je     
	sub    eax,0xe
	je     
	cmp    eax,0xa
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
