
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    ebx,esi
	mov    r15d,r8d
	sar    ebx,0x8
	mov    r14,rdx
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	movzx  esi,sil
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,esi
	imul   ebx,eax,0x64
	call   
	lea    ecx,[rbx+rax*1]
	mov    DWORD PTR [rbp-0x30],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbp-0x18],eax
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rbp-0x24]
	xor    eax,eax
	cmp    ecx,0xc
	cmove  ecx,eax
	mov    DWORD PTR [rbp-0x24],ecx
	cmp    QWORD PTR [rdi+0x18],rax
	je     
	add    ecx,0xc
	mov    DWORD PTR [rbp-0x24],ecx
	mov    rdx,r14
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rdi+0x14]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
