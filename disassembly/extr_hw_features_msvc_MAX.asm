
<.text$mn>:
	push   r12
	push   r14
	sub    rsp,0x68
	mov    rax,QWORD PTR [rcx+0x20]
	mov    r14,rcx
	mov    r12,QWORD PTR [rax]
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	add    rsp,0x68
	pop    r14
	pop    r12
	ret
	lea    r9,[rsp+0x90]
	mov    QWORD PTR [rsp+0x48],r13
	lea    r8,[rsp+0x88]
	mov    rcx,r12
	lea    rdx,[rsp+0x80]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r13,QWORD PTR [rsp+0x48]
	mov    eax,0xffffffff
	add    rsp,0x68
	pop    r14
	pop    r12
	ret
	mov    eax,DWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x10]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [r14+0x18],eax
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	xor    r15d,r15d
	mov    QWORD PTR [r14+0x10],r13
	mov    DWORD PTR [r14+0x4],ecx
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	nop    DWORD PTR [rax+0x0]
	movsxd rax,r15d
	lea    rsi,[rax+rax*2]
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	xor    edi,edi
	cmp    DWORD PTR [r13+rsi*8+0x0],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [r13+rsi*8+0x8]
	movsxd rbx,edi
	shl    rbx,0x4
	mov    eax,DWORD PTR [r8+rbx*1]
	mov    ecx,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	je     
	test   ebp,ebp
	je     
	mov    edx,0x1
	jmp    
	xor    edx,edx
	test   ecx,ecx
	je     
	mov    ecx,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+rbx*1],eax
	mov    rcx,QWORD PTR [r13+rsi*8+0x8]
	add    rcx,rbx
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   edx,edx
	je     
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r9,QWORD PTR [r13+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r13+rsi*8+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [r9+rbx*1+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r9+rbx*1+0x8]
	mov    r9d,DWORD PTR [r9+rbx*1+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    edi
	cmp    edi,DWORD PTR [r13+rsi*8+0x0]
	jl     
	mov    ecx,DWORD PTR [rsp+0x80]
	inc    r15d
	cmp    r15d,ecx
	jl     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	pop    r14
	pop    r12
	ret
	...
