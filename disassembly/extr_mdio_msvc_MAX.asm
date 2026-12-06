
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rcx
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    eax,0x20
	jge    
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r12
	call   
	mov    rcx,rbx
	movsxd r12,eax
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [r14+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+r12*8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [r14+0x14]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x68],r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+r12*8],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    r15,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15+0x14]
	and    DWORD PTR [r15+0x18],eax
	mov    eax,DWORD PTR [r15+0x18]
	mov    edi,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r15+0x1c],eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    DWORD PTR [r15],0x1
	mov    QWORD PTR [rsp+0x58],rsi
	mov    esi,DWORD PTR [r14+0x10]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],edi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rcx+r12*8],r15
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+r12*8],0x0
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbx
	ret
	...
