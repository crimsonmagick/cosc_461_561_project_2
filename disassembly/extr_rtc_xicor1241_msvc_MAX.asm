
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebp,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    esi,eax
	je     
	and    esi,0x3f
	jmp    
	mov    ecx,esi
	and    ecx,0xf
	add    ecx,0x12
	test   sil,0x20
	cmovne esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    r15d,eax
	call   
	mov    ecx,esi
	mov    r14d,eax
	call   
	mov    ecx,ebx
	mov    ebp,eax
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    ecx,r12d
	mov    edi,eax
	call   
	mov    ecx,r13d
	mov    ebx,eax
	call   
	imul   ecx,eax,0x64
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8d,esi
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],r14d
	add    ecx,ebx
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
