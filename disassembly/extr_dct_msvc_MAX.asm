
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r13,rdx
	mov    ebx,ecx
	xor    r14d,r14d
	xor    r15d,r15d
	xor    ebp,ebp
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,ebx
	call   
	mov    edi,0x1
	cmp    eax,0xffffffff
	je     
	xchg   ax,ax
	sub    eax,0x34
	je     
	sub    eax,0x34
	je     
	sub    eax,edi
	je     
	cmp    eax,0xb
	jne    
	mov    ebp,edi
	jmp    
	mov    r14d,edi
	jmp    
	mov    r15d,edi
	lea    r8,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12d,0x8
	cmp    eax,ebx
	jge    
	mov    rcx,QWORD PTR [r13+rax*8+0x0]
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebx
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [r13+rcx*8+0x0]
	call   
	mov    r12d,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	jmp    
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	ret
	call   
	mov    r15d,eax
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,ebx
	mov    r9d,ebp
	shl    rcx,0x4
	mov    r8d,r14d
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     esi,eax
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rdx+0x8],rbx
	je     
	not    r15d
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	shl    rcx,0x4
	add    rcx,rdx
	test   DWORD PTR [rcx],r15d
	jne    
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8d,r14d
	mov    edx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     esi,eax
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [rdx+rax*8+0x8],0x0
	jne    
	test   esi,esi
	je     
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x68]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x60]
	setne  al
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	ret
	...
