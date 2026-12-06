
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    rax,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	movabs r14,0x4000000000000000
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x90],eax
	cmp    eax,0xffffffff
	je     
	lea    rbp,[rip+0x0]        # 
	movabs r15,0xffffffffffffbff
	lea    r13,[rip+0x0]        # 
	mov    r12d,0xbff00000
	add    eax,0xffffffbe
	cmp    eax,0x34
	ja     
	cdqe
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jle    
	cmp    rax,rcx
	jle    
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	sete   cl
	call   
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r13
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	mov    DWORD PTR [rsp+0x90],0xffffffff
	call   
	xor    ecx,ecx
	cmp    eax,0x4
	setge  cl
	call   
	movsxd rax,DWORD PTR [rsp+0x90]
	test   eax,eax
	js     
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rax*1],0x0
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jge    
	cmp    eax,0x2710
	jg     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,0xfffd
	setbe  cl
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x88]
	lea    r8,[rsp+0x98]
	mov    BYTE PTR [rsp+0x88],0x0
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	setge  cl
	call   
	movsx  edx,BYTE PTR [rsp+0x88]
	mov    eax,edx
	or     eax,0x20
	cmp    eax,0x67
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x74
	je     
	xor    ecx,ecx
	cmp    edx,0x20
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	shl    rcx,0x28
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	shl    rcx,0x14
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	shl    rcx,0xa
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	shl    rcx,0x1e
	mov    QWORD PTR [rsp+0x98],rcx
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    eax,0x42
	jne    
	lea    rax,[rcx-0x400]
	cmp    rax,r15
	ja     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	cmp    eax,0x48
	jne    
	lea    rax,[rcx-0x100000]
	cmp    rax,r12
	ja     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	xor    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x90],eax
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	cmp    edi,eax
	je     
	lea    eax,[rcx+0x2]
	cmp    edi,eax
	je     
	call   
	mov    eax,0x2
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    rdx,0x10
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    ecx,0x1
	call   
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rcx]
	mov    ecx,0x1
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    rax,QWORD PTR [rax]
	mov    r9,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],r9        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x90]
	add    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	test   r8d,r8d
	jns    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    r9d,eax
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,0x1
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r9,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax]
	call   
	mov    ecx,0x1
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r9]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    r8,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    r9,QWORD PTR [r9]
	mov    r9d,DWORD PTR [r9+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	neg    DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,0x1
	xor    ecx,ecx
	call   
	neg    DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rip+0x0],0x6        # 
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],cl
	(bad)
	(bad)
	(bad)
	str    WORD PTR [rdi]
	(bad)
	(bad)
	sidt   [rdi]
	(bad)
	(bad)
	(bad)
	lar    ecx,WORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	lsl    eax,WORD PTR [rax*1+0xf0f0f06]
	(bad)
	or     BYTE PTR [rdi],cl
	wbinvd
	(bad)
	(bad)
	(bad)
	ud2
	(bad)
	or     eax,0xe
	...
