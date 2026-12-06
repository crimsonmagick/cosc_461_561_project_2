
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0xc],edi
	cmp    edi,0x1
	jle    
	mov    edi,0x7
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rbp,[rbx+0x8]
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,0x2
	lea    r15,[rbx+rax*8+0x10]
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	lea    rdx,[rax+0x5]
	cmp    rdx,r13
	jae    
	xor    esi,esi
	mov    rdi,rbx
	add    rbp,0x8
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    edi,r14d
	call   
	cmp    rbp,r15
	jne    
	mov    edi,r14d
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	sub    esi,0x1
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    rdi,rbx
	lea    r13,[rax+0x15]
	mov    QWORD PTR [rsp],rdx
	add    rbp,0x8
	call   
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp]
	xor    esi,esi
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    edi,r14d
	call   
	cmp    r15,rbp
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
