
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rcx],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	add    ebp,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   ebp,r8d
	add    ebp,DWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+0x10],rdx
	jle    
	mov    eax,DWORD PTR [rcx+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    esi,esi
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	mov    rcx,rdi
	call   
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	inc    esi
	cmp    esi,DWORD PTR [rdi+0x4]
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,r8d
	mov    esi,DWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rcx+0x10],rdx
	jle    
	mov    eax,DWORD PTR [rcx+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    esi,DWORD PTR [rcx+0x28]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [r14+0x24],eax
	call   
	mov    DWORD PTR [r14+0x20],eax
	lea    eax,[rsi+0x1]
	mov    ecx,DWORD PTR [rdi+0xc]
	imul   eax,ebx
	sub    ecx,eax
	sub    ecx,ebp
	mov    DWORD PTR [r14],ecx
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [r14+0x10],rax
	sub    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [r14+0x18],rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax+0x24]
	mov    DWORD PTR [r14+0x8],ecx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rax+0x20]
	xor    eax,eax
	mov    DWORD PTR [r14+0x4],ecx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
