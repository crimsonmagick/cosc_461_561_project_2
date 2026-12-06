
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	test   esi,esi
	jne    
	mov    r10d,DWORD PTR [rbx+0xc]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	test   r10d,r10d
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    r13d,0x1
	cmp    DWORD PTR [rbx+0xc],r13d
	jg     
	mov    ecx,DWORD PTR [rbx+0x8]
	test   ecx,ecx
	jle    
	xor    r13d,r13d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    r13d,0x1
	cmp    DWORD PTR [rbx+0x8],r13d
	jg     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	xor    r13d,r13d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    r13d,0x1
	cmp    DWORD PTR [rbx],r13d
	jg     
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	jle    
	xor    r13d,r13d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    r13d,0x1
	cmp    DWORD PTR [rbx+0x4],r13d
	jg     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	xchg   ax,ax
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	test   r9d,r9d
	jle    
	xchg   ax,ax
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    r13d,0x1
	cmp    DWORD PTR [rbx],r13d
	jg     
	mov    r8d,DWORD PTR [rbx+0x4]
	test   r8d,r8d
	jle    
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    r13d,0x1
	cmp    DWORD PTR [rbx+0x4],r13d
	jg     
	mov    edi,DWORD PTR [rbx+0x8]
	test   edi,edi
	jle    
	xor    r13d,r13d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    r13d,0x1
	cmp    DWORD PTR [rbx+0x8],r13d
	jg     
	mov    esi,DWORD PTR [rbx+0xc]
	test   esi,esi
	jle    
	xor    r13d,r13d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	add    r13d,0x1
	cmp    DWORD PTR [rbx+0xc],r13d
	jg     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
