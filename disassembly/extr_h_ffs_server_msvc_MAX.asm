
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x6c
	je     
	call   
	jmp    
	mov    esi,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdi,[rdi+rax*8]
	cmp    ebx,0x2
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	je     
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1ff
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   esi,esi
	mov    DWORD PTR [rsp+0x60],eax
	mov    DWORD PTR [rsp+0x20],0x4
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
