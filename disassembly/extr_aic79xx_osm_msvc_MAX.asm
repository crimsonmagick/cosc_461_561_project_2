
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x68
	lea    rax,[rsp+0x30]
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,r8
	movzx  r15d,dl
	mov    rsi,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x90],rdi
	xor    edi,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    edx,DWORD PTR [rsi]
	movzx  r8d,r15b
	mov    DWORD PTR [rsp+0x58],eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rdi,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    r9,QWORD PTR [rsp+0xb8]
	and    edx,eax
	not    ecx
	mov    DWORD PTR [rsp+0x50],edx
	and    DWORD PTR [rsp+0x54],ecx
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9],eax
	jne    
	mov    DWORD PTR [rsp+0x54],ecx
	or     edx,r8d
	mov    DWORD PTR [rsp+0x50],edx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
