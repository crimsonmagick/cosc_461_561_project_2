
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rax]
	call   
	cmp    ebx,0xffffffff
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    QWORD PTR [rdi+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rcx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    ebx,eax
	test   esi,esi
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	jmp    
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
