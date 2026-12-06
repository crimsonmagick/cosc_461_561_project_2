
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,ecx
	mov    ebx,edx
	lea    rcx,[rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r14d,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x88],rsi
	test   eax,eax
	je     
	xor    ecx,ecx
	call   
	call   
	mov    esi,eax
	call   
	mov    ebp,DWORD PTR [rax]
	cmp    r14d,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	call   
	cmp    esi,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x88]
	jne    
	call   
	mov    DWORD PTR [rax],ebp
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rbx
	ret
	cmp    edi,0xffffffff
	je     
	mov    ecx,edi
	call   
	cmp    ebx,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
