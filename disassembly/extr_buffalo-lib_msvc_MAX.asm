
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    r15,rdx
	mov    rbx,rcx
	mov    r12d,0xffffffff
	cmp    r8d,esi
	jb     
	mov    rcx,rdx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,QWORD PTR [rbx]
	call   
	sub    edi,esi
	cmp    edi,0x1
	jb     
	movzx  eax,BYTE PTR [r15+rsi*1]
	mov    QWORD PTR [rsp+0x70],r14
	lea    r14,[r15+rsi*1]
	mov    BYTE PTR [rbx+0x8],al
	lea    eax,[rdi-0x1]
	cmp    eax,0x4
	jb     
	lea    rcx,[r14+0x1]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	ja     
	add    edi,0xfffffffb
	cmp    edi,esi
	jb     
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[r14+0x5]
	mov    r8d,esi
	call   
	sub    edi,esi
	cmp    edi,0x4
	jb     
	mov    eax,esi
	add    r14,rax
	mov    QWORD PTR [rsp+0x60],rbp
	lea    rcx,[r14+0x5]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	ja     
	add    edi,0xfffffffc
	cmp    edi,ebp
	jb     
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[r14+0x9]
	mov    r8d,ebp
	call   
	sub    edi,ebp
	cmp    edi,0x4
	jb     
	mov    QWORD PTR [rsp+0x68],r13
	mov    r13d,ebp
	add    r13,r14
	lea    rcx,[r13+0x9]
	call   
	add    edi,0xfffffffc
	mov    r14,rax
	mov    DWORD PTR [rbx+0x20],r14d
	cmp    edi,eax
	jb     
	mov    edx,DWORD PTR [rbx+0x28]
	lea    r8,[r13+0xd]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r9,r15
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rsp+0x20],r14d
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	jne    
	sub    edi,r14d
	cmp    edi,0x4
	jb     
	mov    ecx,r14d
	add    rcx,0xd
	add    rcx,r13
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    rdx,r15
	mov    r8d,ecx
	mov    DWORD PTR [rbx+0x24],eax
	call   
	cmp    eax,DWORD PTR [rbx+0x24]
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rbx+0x28]
	mov    r9,r8
	mov    edx,DWORD PTR [rbx+0x2c]
	movzx  ecx,BYTE PTR [rcx]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx+0x28]
	mov    r9,r8
	mov    edx,DWORD PTR [rbx+0x2c]
	movzx  ecx,BYTE PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	xor    ecx,ecx
	test   eax,eax
	cmove  r12d,ecx
	mov    r13,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x70]
	mov    eax,r12d
	add    rsp,0x30
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
