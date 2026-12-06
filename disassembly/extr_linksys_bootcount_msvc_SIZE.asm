
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rsp+0x24]
	cdq
	idiv   ecx
	xor    ebx,ebx
	mov    ebp,eax
	test   eax,eax
	je     
	mov    r15d,0xffffffff
	mov    r9d,ebx
	mov    r8d,0x18
	imul   r9d,ecx
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsi]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r8,r15
	jne    
	cmp    r8,r15
	je     
	mov    r14d,DWORD PTR [rsi+0x8]
	inc    ebx
	cmp    ebx,ebp
	jae    
	mov    ecx,DWORD PTR [rsp+0x24]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   r14d,r14d
	je     
	cmp    ebx,ebp
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,0xff
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsi],rax
	mov    ecx,edi
	mov    DWORD PTR [rsi+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rax
	mov    r8d,DWORD PTR [rsp+0x24]
	imul   ebx,r8d
	mov    r9d,ebx
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
