
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f80]
	mov    eax,0x2080
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f70],rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x30],eax
	xor    r15d,r15d
	xor    r14d,r14d
	xor    r13d,r13d
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x34
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    edi,eax
	mov    rsi,rax
	cmp    edi,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rbx+rsi*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rsi*8+0x8]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rsi*8+0x8]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r15,r15
	jne    
	mov    QWORD PTR [rip+0x0],r15        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0x2000
	cmovne r9,rax
	lea    rcx,[rsp+0x70]
	call   
	lea    rcx,[rsp+0x70]
	lea    r14,[rsp+0x70]
	call   
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	test   r13d,r13d
	jne    
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],r15        # 
	test   ebx,ebx
	je     
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    dl,0xa
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rsp+0x70]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],0x23
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	movsx  eax,BYTE PTR [rdi]
	add    eax,0xffffffbc
	cmp    eax,0x2f
	ja     
	cdqe
	movzx  eax,BYTE PTR [r14+rax*1+0x0]
	mov    edx,DWORD PTR [r14+rax*4+0x0]
	add    rdx,r14
	jmp    rdx
	mov    ecx,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x84
	jmp    
	mov    ecx,esi
	call   
	cmp    BYTE PTR [rbx+rdi*1-0x2],0xd
	jne    
	dec    rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x1]
	dec    ebx
	mov    r8d,ebx
	call   
	cmp    eax,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	cmp    eax,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x83
	jmp    
	mov    ecx,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x82
	jmp    
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rsp+0x38]
	mov    rcx,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x81
	jmp    
	mov    ecx,esi
	call   
	mov    rcx,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x80
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,r15
	call   
	jmp    
	lea    rcx,[rdi+0x1]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,esi
	call   
	lea    rcx,[rdi+0x1]
	lea    rdx,[rsp+0x48]
	call   
	jmp    
	mov    ecx,esi
	call   
	dec    rbx
	lea    rcx,[rdi+0x1]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,0x82
	je     
	cmp    ecx,0x2
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x58]
	call   
	jmp    
	lea    r8,[rsp+0x48]
	mov    rcx,r15
	lea    rdx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rdi+0x1]
	lea    rdx,[rsp+0x38]
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x1]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],0x4
	jmp    
	dec    rbx
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	lea    r8,[rsp+0x58]
	mov    rcx,r15
	lea    rdx,[rsp+0x38]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,r15
	call   
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rcx,r15
	cmp    BYTE PTR [rdi+0x1],0x72
	sete   dl
	xor    r8d,r8d
	call   
	jmp    
	mov    r9,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	inc    DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,r15
	call   QWORD PTR [r15]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1f70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x20d0]
	add    rsp,0x2080
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsi],al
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
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	add    al,0x6
	(bad)
	(bad)
	add    eax,0x1f0f
	...
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d01
	or     eax,0x20d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	add    eax,DWORD PTR [rax*1+0xd0d0706]
	or     eax,0xd0d0d08
	or     DWORD PTR [rdx],ecx
	.byte 0xd
	.byte 0xb
	.byte 0xc
