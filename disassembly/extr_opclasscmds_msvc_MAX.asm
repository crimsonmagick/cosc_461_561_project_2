
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	lea    rax,[rsp+0x68]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,0x1
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
