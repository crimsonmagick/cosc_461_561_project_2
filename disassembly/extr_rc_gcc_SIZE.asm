
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r15,QWORD PTR [rbx+0x10]
	xor    r13d,r13d
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rbp,QWORD PTR [r15+0x28]
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	xor    eax,eax
	dec    QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	xor    eax,eax
	dec    QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbx],rax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    eax,DWORD PTR [r15+0x4]
	mov    rdi,rbp
	test   DWORD PTR [rip+0x0],eax        # 
	setne  sil
	call   
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [r15+0x18]
	mov    r10,QWORD PTR [r15+0x10]
	not    edx
	and    edx,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [r15],edx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	lea    esi,[rax+rax*1]
	movsxd rsi,esi
	lea    r9,[rdi+rsi*4]
	imul   rsi,rax,0xfffffffffffffffc
	cmp    r10,r9
	lea    r12,[r10+rsi*1]
	cmovne r12,rdi
	sub    r8,r12
	sar    r8,0x2
	mov    DWORD PTR [rsp+0x14],r8d
	mov    r14,r8
	test   r8d,r8d
	jg     
	xor    eax,eax
	call   
	jmp    
	mov    r11,QWORD PTR [rip+0x0]        # 
	add    rsi,r9
	cmp    r10,r9
	jne    
	lea    rax,[rdi+r11*4]
	jmp    
	add    rax,r11
	lea    rax,[rdi+rax*4]
	mov    rdi,rsi
	mov    rsi,r9
	mov    QWORD PTR [r15+0x8],rdi
	mov    QWORD PTR [r15+0x10],rsi
	mov    QWORD PTR [r15+0x20],rax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r15+0x4]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [r15+0x4],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r14d
	sub    QWORD PTR [rbx],rdx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	add    rdx,QWORD PTR [rbp+0x20]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	add    DWORD PTR [rbp+0x8],r14d
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rbp+0x20]
	mov    rdi,r12
	add    DWORD PTR [rip+0x0],r14d        # 
	add    DWORD PTR [rip+0x0],r14d        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rdi*8]
	cmp    QWORD PTR [rsi+r8*8],rcx
	jne    
	not    eax
	mov    rdi,rbp
	and    eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x18],eax
	call   
	jmp    
	cmp    r12,QWORD PTR [rsp+0x8]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    eax,DWORD PTR [r12+rax*4]
	add    r12,0x4
	and    eax,0xf
	mov    esi,DWORD PTR [rdx+rax*4]
	or     esi,DWORD PTR [r12-0x4]
	call   
	jmp    
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+0x28]
	not    eax
	and    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	add    r15,0x30
	inc    r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jge    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
