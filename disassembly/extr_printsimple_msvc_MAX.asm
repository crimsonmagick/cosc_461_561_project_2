
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,QWORD PTR [rcx+0x10]
	mov    r15,rcx
	call   
	mov    dl,0x44
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rsp+0x20]
	call   
	xor    esi,esi
	cmp    DWORD PTR [r14],esi
	jle    
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rdi
	nop    DWORD PTR [rax+0x0]
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r8,rax
	movsxd rdx,esi
	cmp    QWORD PTR [rcx+rdx*8],0x0
	je     
	mov    edx,0xffffffff
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    r8d,DWORD PTR [r8]
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    eax,r8d
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x28]
	jmp    
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x38]
	jmp    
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
	lea    rcx,[rsp+0x20]
	call   
	inc    esi
	cmp    esi,DWORD PTR [r14]
	jl     
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
