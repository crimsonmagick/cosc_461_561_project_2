
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    ebx,ecx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rbp,[rip+0x0]        # 
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x34
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	jne    
	mov    rsi,QWORD PTR [rdi+rax*8]
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	test   ebx,ebx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdx],eax
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	add    eax,0x0
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
