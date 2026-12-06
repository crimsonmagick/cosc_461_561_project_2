
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    esi,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	lea    r8d,[rdx+0x18]
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x28],esi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	lea    r8d,[rdx+0x18]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    edx,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	movzx  eax,WORD PTR [rbp-0x3c]
	lea    r8,[rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,ebx
	shl    edx,0x10
	or     edx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	movzx  eax,dx
	shr    edx,0x10
	mov    DWORD PTR [rbp-0x38],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
