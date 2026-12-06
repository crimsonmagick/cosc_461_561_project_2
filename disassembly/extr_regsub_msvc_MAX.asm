
<.text$mn>:
	rex push rbp
	push   r12
	push   r14
	lea    rbp,[rsp-0x20]
	sub    rsp,0x120
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	cmp    BYTE PTR [r8],0x0
	mov    r14,r8
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rcx
	mov    r8d,r9d
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x118],rbx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x110],rsi
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x108],rdi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x100],r15
	xor    edi,edi
	call   
	mov    r15,rax
	test   rax,rax
	js     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x58],r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8d,eax
	lea    rcx,[rsp+0x30]
	mov    rdx,r14
	call   
	lea    rdx,[rsp+0x40]
	mov    r8,r14
	lea    rcx,[rsp+0x38]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	cmp    rax,rbx
	jne    
	lea    rdi,[rbx+0x1]
	mov    esi,0x1
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x40]
	lea    rax,[rsp+0x50]
	mov    r9,r14
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    esi,esi
	mov    rdi,rbx
	cmp    rdi,r15
	jle    
	jmp    
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],0x0
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x100]
	mov    rdi,QWORD PTR [rsp+0x108]
	mov    rsi,QWORD PTR [rsp+0x110]
	mov    rbx,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x120
	pop    r14
	pop    r12
	pop    rbp
	ret
	...
