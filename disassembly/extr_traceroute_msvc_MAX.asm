
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	mov    ebp,edx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	lea    edi,[rax*4+0x0]
	add    r10d,edi
	cmp    edx,r10d
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [r8]
	call   
	movsxd r8,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	jmp    
	movsxd r13,edi
	lea    r14,[r13*8+0x0]
	mov    rbx,QWORD PTR [r14+rcx*1+0x8]
	lea    rsi,[r14+rcx*1]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsi]
	je     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsi+0x20]
	call   
	mov    r9d,DWORD PTR [rsp+0x88]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	jne    
	movsxd rdx,r9d
	mov    rcx,rsi
	call   QWORD PTR [r8+0x8]
	test   rax,rax
	je     
	mov    eax,0xfffffffe
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    ebp,edi
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsi+0x10]
	movsxd rax,ebp
	shl    rax,0x3
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rax,rsi
	sar    rax,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rcx]
	lea    ecx,[rax*4+0x0]
	lea    eax,[rcx+0x10]
	cmp    eax,ebp
	jg     
	mov    rax,QWORD PTR [r8]
	cmp    QWORD PTR [rsi+0x18],rax
	jne    
	movsxd rdx,DWORD PTR [rsp+0x88]
	movsxd rcx,ecx
	add    rcx,r13
	shl    rcx,0x3
	or     rcx,0x10
	add    rcx,r12
	call   QWORD PTR [r8+0x8]
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,0xffffffffffffffff
	je     
	lea    rax,[rbx+0x1]
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	or     r14,0x10
	add    r14,r12
	mov    ecx,DWORD PTR [rcx]
	call   
	movsxd r8,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    rcx,r15
	mov    ebx,DWORD PTR [r12+0x4]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r9d,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    eax,ebp
	mov    ebx,0x4
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jl     
	xchg   ax,ax
	mov    ecx,DWORD PTR [r14]
	call   
	movsxd r8,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    eax,ebp
	lea    r14,[r14+0x4]
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,0x4
	cmp    ebx,eax
	jle    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
