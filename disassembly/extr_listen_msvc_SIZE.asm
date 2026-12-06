
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	xor    edi,edi
	jmp    
	cmp    eax,0x68
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x70
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	call   
	mov    rdx,r14
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r14d,[rax+0x11]
	mov    edx,r14d
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r8d,r14d
	lea    rdx,[rsp+0x20]
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    edx,esi
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,eax
	call   
	inc    edi
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	test   eax,eax
	jns    
	xor    edx,edx
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edx
	add    edx,esi
	cmp    edi,edx
	jg     
	mov    ecx,eax
	call   
	inc    edi
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	test   eax,eax
	jns    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	cmovs  rcx,rdx
	mov    edx,edi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
