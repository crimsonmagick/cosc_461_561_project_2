
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    esi,r8d
	mov    rdi,r9
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	call   
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ebp,eax
	mov    edx,edi
	xor    eax,eax
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,esi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
