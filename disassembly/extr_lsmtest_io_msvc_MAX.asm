
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    r14,rdx
	mov    esi,ecx
	xor    r15d,r15d
	lea    rcx,[rsp+0x48]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r8d,0x10
	mov    QWORD PTR [rsp+0x38],r15
	call   
	cmp    esi,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x80],rbx
	xor    edx,edx
	mov    rbx,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x98],rdi
	call   
	mov    rdi,rax
	test   eax,eax
	jg     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x90],rbp
	call   
	mov    r8d,edi
	mov    edx,0x77
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    esi,0x2
	jne    
	lea    rcx,[rsp+0x38]
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rcx
	cmp    BYTE PTR [rcx],r15b
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	lea    rax,[rsp+0x40]
	mov    r9,rcx
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,edi
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    BYTE PTR [rcx],r15b
	jne    
	jmp    
	call   
	mov    ebx,0x2
	cmp    esi,ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,ebx
	lea    rcx,[rsp+0x48]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,rbp
	mov    r9,QWORD PTR [r14+r9*8]
	call   
	inc    ebx
	mov    DWORD PTR [rsp+0x30],eax
	cmp    ebx,esi
	jl     
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
