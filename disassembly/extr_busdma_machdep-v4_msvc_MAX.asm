
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x40
	mov    rdi,rdx
	mov    r15,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r13,r9
	mov    r12,r8
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    ebx,DWORD PTR [rsp+0x98]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,QWORD PTR [rsp+0x90]
	je     
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r9,r12
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    rdx,rdi
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r15+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r15+0x1c]
	mov    r8d,DWORD PTR [r15+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	call   
	movsxd rax,DWORD PTR [rdi+0x10]
	lea    r14,[rax+rax*2]
	mov    rax,QWORD PTR [rdi+0x18]
	lea    r14,[r14-0x3]
	lea    r14,[rax+r14*8]
	test   r13,r13
	jle    
	mov    QWORD PTR [rsp+0x80],rbp
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	mov    esi,eax
	mov    rbp,r12
	jmp    
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	xor    ebp,ebp
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r13
	movsxd rax,esi
	and    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    rcx,QWORD PTR [r15+0x8]
	cmp    rax,rcx
	cmovle rcx,rax
	mov    eax,DWORD PTR [r15]
	cmp    r13,rcx
	cmovge rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x78],rbx
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,esi
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    esi,eax
	jmp    
	cmp    DWORD PTR [rdi+0x10],0x0
	jle    
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	movsxd rcx,DWORD PTR [r14+0x4]
	lea    edx,[rax+rcx*1]
	add    edx,DWORD PTR [r14]
	add    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x70],rcx
	mov    DWORD PTR [rsp+0x98],edx
	jmp    
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	test   rbp,rbp
	je     
	cmp    rbp,rcx
	jmp    
	cmp    esi,edx
	jne    
	add    DWORD PTR [r14+0x4],ebx
	jmp    
	inc    eax
	mov    DWORD PTR [rdi+0x10],eax
	cdqe
	cmp    rax,QWORD PTR [r15+0x10]
	jg     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rbx,r14
	mov    ecx,esi
	add    r14,0x18
	mov    QWORD PTR [rbx+0x20],rbp
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	and    eax,esi
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,esi
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdx,rdi
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x90]
	add    r12,rax
	sub    r13,rax
	test   r13,r13
	jg     
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x30]
	test   r13,r13
	je     
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x40
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	ret
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x40
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
