
<.text$mn>:
	rex push rdi
	push   r15
	sub    rsp,0x48
	mov    rdi,rdx
	mov    r15d,ecx
	cmp    ecx,0x2
	jge    
	mov    r8,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x48
	pop    r15
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbp
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r13
	xor    ebp,ebp
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x70],0x1e
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax]
	sub    eax,0x63
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x10
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    ebp,0x1
	jmp    
	mov    r13d,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r15d
	jge    
	mov    eax,r15d
	lea    rcx,[r12+rbx*4]
	sub    eax,ebx
	mov    edx,0xffffffff
	movsxd r8,eax
	shl    r8,0x2
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x20],r14
	cmp    ebx,r15d
	jge    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rdi+rax*8]
	lea    r14,[rdi+rax*8]
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,eax
	call   
	test   rax,rax
	js     
	mov    ecx,esi
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	test   ebp,ebp
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	pop    r15
	pop    rdi
	ret
	call   
	mov    rbx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [r14]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rsp+0x70]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r15d
	jge    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rbx,ebp
	mov    rcx,QWORD PTR [rdi+rbx*8]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	test   r13d,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x78]
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x78],0x0
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    eax,DWORD PTR [r12+rbx*4]
	je     
	mov    DWORD PTR [r12+rbx*4],eax
	mov    eax,DWORD PTR [rsp+0x60]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+rbx*8]
	call   
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    ecx,r14d
	call   
	jmp    
	...
