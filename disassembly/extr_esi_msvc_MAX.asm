
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,r9d
	mov    r14d,r8d
	mov    r15,rdx
	mov    esi,ecx
	test   rax,rax
	je     
	xor    edi,edi
	lea    rbx,[rax+0x4]
	cmp    DWORD PTR [rax],edi
	jle    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],al
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	movsxd rcx,eax
	inc    edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rcx
	cmp    edi,DWORD PTR [rax]
	jl     
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x38],r14d
	mov    DWORD PTR [rsp+0x3c],ebp
	call   
	mov    ebx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,ebx
	mov    DWORD PTR [r15],eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x58]
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
