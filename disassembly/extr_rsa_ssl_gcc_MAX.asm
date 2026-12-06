
<.text>:
	lea    eax,[rsi-0xa]
	sub    rsp,0x28
	cmp    eax,ecx
	jle    
	mov    eax,0x200
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[rdi+0x2]
	mov    QWORD PTR [rsp+0x8],rbp
	lea    ebp,[rsi-0xb]
	mov    QWORD PTR [rsp+0x10],r12
	sub    ebp,ecx
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x18],r13
	mov    esi,ebp
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	mov    WORD PTR [rdi],ax
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	test   ebp,ebp
	jle    
	lea    rbp,[r13+rbp*1+0x2]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbp,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x0
	je     
	add    rbx,0x1
	cmp    rbp,rbx
	jne    
	mov    rdi,rbp
	mov    edx,0x8
	mov    esi,0x3
	call   
	mov    BYTE PTR [rbp+0x8],0x0
	lea    rdi,[rbp+0x9]
	mov    edx,r12d
	mov    rsi,r14
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbp,rbx
	jmp    
