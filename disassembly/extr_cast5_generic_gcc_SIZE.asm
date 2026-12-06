
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x90
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbp
	mov    ebp,edx
	call   
	mov    edx,0x10
	lea    rdi,[rsp+0x38]
	mov    rbx,rax
	xor    eax,eax
	cmp    ebp,0xa
	setbe  al
	xor    esi,esi
	mov    DWORD PTR [rbx],eax
	call   
	mov    edx,ebp
	mov    rsi,r12
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    edi,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    ecx,DWORD PTR [rsp+rax*1+0x48]
	mov    DWORD PTR [rdx+rax*1],ecx
	add    rax,0x4
	cmp    rax,0x40
	jne    
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    eax,eax
	mov    ebx,DWORD PTR [rsp+rax*1+0x48]
	mov    edx,ebx
	mov    DWORD PTR [rsp+0xc],ebx
	and    edx,0x1f
	mov    DWORD PTR [rcx+rax*1],edx
	add    rax,0x4
	cmp    rax,0x40
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
