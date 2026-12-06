
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,0xa
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [r14+0x8]
	lea    rax,[rax+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	sub    rdx,rbx
	mov    QWORD PTR [r12],rdx
	or     DWORD PTR [r14+0x10],ecx
	sub    QWORD PTR [r14],rdx
	mov    QWORD PTR [r14+0x8],rax
	xor    eax,eax
	call   
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	lea    rsi,[rbp+0x50]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdx,rbp
	sub    rdx,r13
	add    rdi,r13
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	lea    r15,[rax+0x1]
	mov    rdi,r14
	mov    r13,r15
	sub    r13,QWORD PTR [r14+0x8]
	lea    rax,[rbp+r13*1+0x0]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdx,r13
	add    rdi,rbp
	call   
	sub    QWORD PTR [r14],r13
	mov    QWORD PTR [r14+0x8],r15
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r12],rax
	mov    rbx,QWORD PTR [r14+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12],0x0
	xor    ebx,ebx
	jmp    
	nop
	mov    r13,rbp
	add    rbp,QWORD PTR [r14]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r12],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	or     DWORD PTR [r14+0x10],eax
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rbp
	test   rax,rax
	jne    
	jmp    
