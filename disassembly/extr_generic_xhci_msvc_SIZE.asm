
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    ebx,ecx
	call   
	mov    DWORD PTR [rsp+0x70],0x0
	lea    r8,[rsp+0x70]
	mov    ecx,ebx
	mov    rdi,rax
	mov    edx,DWORD PTR [rax+0x44]
	mov    DWORD PTR [rax+0xc],edx
	mov    DWORD PTR [rax+0x10],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x30],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    DWORD PTR [rdi+0x40],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    DWORD PTR [rdi+0x3c],eax
	call   
	mov    DWORD PTR [rdi+0x38],eax
	lea    r8,[rsp+0x70]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    ecx,ebx
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	or     r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rdi+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    QWORD PTR [r14],0x0
	call   
	mov    eax,esi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	call   
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
