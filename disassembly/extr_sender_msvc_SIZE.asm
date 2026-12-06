
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	lea    rbx,[rdx+0x18]
	mov    rdi,rdx
	mov    rbp,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	or     r8d,0xffffffff
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx],rsi
	jmp    
	xor    esi,esi
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbx]
	xor    r8d,r8d
	xor    edx,edx
	mov    DWORD PTR [rdi],eax
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    edi,eax
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0xc]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0xc]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,eax
	mov    ebx,0x1
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	call   
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	xor    r9d,r9d
	xor    edx,edx
	mov    DWORD PTR [rax+0x4],ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	mov    ecx,esi
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	xor    r9d,r9d
	xor    edx,edx
	call   
	test   eax,eax
	mov    ecx,esi
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	xor    r9d,r9d
	xor    edx,edx
	call   
	test   eax,eax
	sete   sil
	mov    ecx,esi
	call   
	xor    ecx,ecx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
