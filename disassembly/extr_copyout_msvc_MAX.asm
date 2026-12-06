
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,r9
	mov    ebx,r8d
	mov    rsi,rdx
	mov    r14,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+rsi*1]
	sub    rcx,rax
	call   
	lea    rcx,[rsp+0x70]
	mov    ebp,eax
	call   
	xor    ecx,ecx
	cmp    ebp,eax
	setle  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovne edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,edi
	lea    rax,[rsp+0x70]
	mov    r8,rsi
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	cmp    eax,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	call   
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],0x0
	jg     
	mov    ecx,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	lea    rcx,[rbx+0x4]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	xor    esi,esi
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    r8,[rsp+0x70]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rdi+r14*1]
	sub    rcx,rax
	call   r15
	call   
	test   esi,esi
	je     
	lea    rcx,[rbx+0x4]
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,ebp
	lea    rcx,[rsp+0x70]
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
