
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	xor    edx,edx
	mov    QWORD PTR [rbp+0x48],0x0
	mov    rbx,rcx
	lea    rcx,[rbp-0x20]
	lea    r8d,[rdx+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x48]
	mov    DWORD PTR [rbp-0xc],eax
	lea    r8,[rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x10],eax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,r14
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp+0x48]
	xor    esi,esi
	jmp    
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rbp+0x48]
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x40]
	mov    edx,DWORD PTR [rdi+0xc]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    r9,r14
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	test   rax,rax
	jns    
	xor    r8d,r8d
	xor    edx,edx
	call   
	or     ebx,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	xor    ecx,ecx
	or     ebx,0xffffffff
	cmp    eax,ebx
	setne  cl
	lea    ebx,[rcx-0x1]
	mov    rax,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	mov    rcx,rdi
	call   
	call   
	mov    eax,ebx
	jmp    
	...
