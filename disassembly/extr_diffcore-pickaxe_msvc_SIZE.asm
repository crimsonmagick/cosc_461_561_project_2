
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rbp,QWORD PTR [rcx]
	test   esi,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,esi
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x30]
	mov    r8d,ebx
	call   
	lea    rcx,[rsp+0x60]
	call   
	lea    rbx,[rsp+0x30]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r14+0x8]
	and    eax,ecx
	neg    eax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],esi        # 
	mov    r9,rdi
	mov    r8,rbx
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,r14
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
