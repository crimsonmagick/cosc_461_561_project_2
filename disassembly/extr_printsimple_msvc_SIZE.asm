
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	mov    r14,QWORD PTR [rcx+0x10]
	mov    r15,rcx
	call   
	mov    dl,0x44
	lea    rcx,[rbp-0x48]
	call   
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rbp-0x48]
	call   
	xor    esi,esi
	cmp    DWORD PTR [r14],esi
	jle    
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    r8,rax
	movsxd rcx,esi
	mov    rax,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	or     edx,0xffffffff
	lea    rcx,[rbp-0x48]
	call   
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [r8]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r8d,DWORD PTR [r8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x40]
	call   
	lea    rcx,[rbp-0x40]
	call   
	mov    r8d,eax
	lea    rdx,[rbp-0x40]
	jmp    
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    r8d,eax
	lea    rdx,[rbp-0x30]
	jmp    
	mov    ecx,edx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    r8d,edi
	xor    r9d,r9d
	lea    rcx,[rbp-0x48]
	call   
	inc    esi
	cmp    esi,DWORD PTR [r14]
	jl     
	lea    rcx,[rbp-0x48]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
