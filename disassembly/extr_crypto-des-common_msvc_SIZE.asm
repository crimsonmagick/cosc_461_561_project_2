
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [r8]
	mov    r12,r9
	mov    r15,QWORD PTR [rsp+0xd8]
	mov    rbp,rdx
	mov    ebx,ecx
	mov    r14,QWORD PTR [rax]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	lea    r8d,[rdi+0x1]
	call   
	mov    ecx,DWORD PTR [r14]
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],0xffffffff
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [r15]
	lea    r9d,[rdi+0x18]
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rsp+0x48]
	call   
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	lea    r8d,[rdi+0x8]
	mov    rcx,rsi
	lea    rdx,[rsp+0x48]
	call   
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,r12
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	lea    esi,[rdi+0x10]
	mov    r8d,esi
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	lea    r8d,[rdx+0x18]
	call   
	mov    r8d,esi
	lea    rcx,[rsp+0x38]
	xor    edx,edx
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
