
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    DWORD PTR [rdx+0x28],eax
	mov    ebp,r8d
	mov    DWORD PTR [rdx],0x2e
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	setne  al
	inc    eax
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	setne  al
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r15d,r12d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r12d,r15d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r15d,r12d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r12d,r15d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	xor    edx,edx
	test   eax,eax
	setne  dl
	jmp    
	mov    edx,r14d
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	cmove  ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r15d,r12d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r14d,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ecx,ecx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     eax,r15d
	not    r14d
	and    r14d,eax
	jmp    
	mov    ecx,r14d
	call   
	or     eax,r15d
	test   r14d,r14d
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	not    r14d
	and    r14d,eax
	jmp    
	mov    r14d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    r15d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r15d,r14d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r14d,r15d
	call   
	mov    r15d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r15d
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r15d,r14d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r12d,r15d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	test   edx,r12d
	cmove  eax,ecx
	cmp    ebp,0x1
	cmove  ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r15d,r12d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	test   edx,r15d
	cmove  eax,ecx
	test   ebp,ebp
	cmove  ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r12d,r15d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r15d,r12d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r12d,r15d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r14d,r12d
	call   
	mov    r15d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r15d
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r12d,r14d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbx+0x10]
	or     r15d,r12d
	call   
	mov    r14d,eax
	cmp    ebp,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	or     eax,r15d
	mov    DWORD PTR [rdi+0x20],ecx
	mov    QWORD PTR [rdi+0x18],0x0
	mov    r14d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x8],r14d
	mov    QWORD PTR [rdi+0x10],0x0
	mov    DWORD PTR [rdi+0x4],eax
	test   ebp,ebp
	je     
	mov    ebx,DWORD PTR [rsi]
	and    r14d,0x3
	and    ebx,0x3
	mov    ecx,r14d
	mov    edx,ebx
	call   
	cmp    r14d,0x3
	je     
	cmp    ebx,0x3
	jne    
	mov    eax,0x3
	and    DWORD PTR [rdi+0x8],0xfffffffc
	or     DWORD PTR [rdi+0x8],eax
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    ebp,DWORD PTR [rsi]
	mov    edx,ebp
	sar    edx,0x2
	sar    ecx,0x2
	and    edx,0x3
	and    ecx,0x3
	call   
	and    ebx,0xc
	cmp    bl,0xc
	je     
	and    ebp,0xc
	cmp    bpl,0xc
	jne    
	mov    eax,0x3
	and    DWORD PTR [rdi+0x8],0xfffffff3
	lea    eax,[rax*4+0x0]
	or     DWORD PTR [rdi+0x8],eax
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    ebp,DWORD PTR [rsi]
	mov    edx,ebp
	sar    edx,0x4
	sar    ecx,0x4
	and    edx,0x3
	and    ecx,0x3
	call   
	and    ebx,0x30
	cmp    bl,0x30
	je     
	and    ebp,0x30
	cmp    bpl,0x30
	jne    
	mov    eax,0x3
	and    DWORD PTR [rdi+0x8],0xffffffcf
	shl    eax,0x4
	or     DWORD PTR [rdi+0x8],eax
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    ebp,DWORD PTR [rsi]
	mov    edx,ebp
	sar    edx,0x6
	sar    ecx,0x6
	and    edx,0x3
	and    ecx,0x3
	call   
	and    ebx,0xc0
	cmp    bl,0xc0
	je     
	and    ebp,0xc0
	cmp    bpl,0xc0
	jne    
	mov    eax,0x3
	and    DWORD PTR [rdi+0x8],0xffffff3f
	shl    eax,0x6
	or     DWORD PTR [rdi+0x8],eax
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    ebp,DWORD PTR [rsi]
	mov    edx,ebp
	sar    edx,0x8
	sar    ecx,0x8
	and    edx,0x3
	and    ecx,0x3
	call   
	and    ebx,0x300
	cmp    ebx,0x300
	je     
	and    ebp,0x300
	cmp    ebp,0x300
	jne    
	mov    eax,0x3
	and    DWORD PTR [rdi+0x8],0xfffffcff
	shl    eax,0x8
	or     DWORD PTR [rdi+0x8],eax
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    ebp,DWORD PTR [rsi]
	mov    edx,ebp
	sar    edx,0xa
	sar    ecx,0xa
	and    edx,0x3
	and    ecx,0x3
	call   
	and    ebx,0xc00
	cmp    ebx,0xc00
	je     
	and    ebp,0xc00
	cmp    ebp,0xc00
	jne    
	mov    eax,0x3
	and    DWORD PTR [rdi+0x8],0xfffff3ff
	shl    eax,0xa
	or     DWORD PTR [rdi+0x8],eax
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    ebp,DWORD PTR [rsi]
	mov    edx,ebp
	sar    edx,0xc
	sar    ecx,0xc
	and    edx,0x3
	and    ecx,0x3
	call   
	and    ebx,0x3000
	cmp    ebx,0x3000
	je     
	and    ebp,0x3000
	cmp    ebp,0x3000
	jne    
	mov    eax,0x3
	and    DWORD PTR [rdi+0x8],0xffffcfff
	shl    eax,0xc
	or     DWORD PTR [rdi+0x8],eax
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	mov    esi,DWORD PTR [rsi]
	mov    edx,esi
	sar    edx,0xe
	sar    ecx,0xe
	and    edx,0x3
	and    ecx,0x3
	call   
	and    ebx,0xc000
	cmp    ebx,0xc000
	je     
	and    esi,0xc000
	cmp    esi,0xc000
	jne    
	mov    eax,0x3
	and    DWORD PTR [rdi+0x8],0xffff3fff
	shl    eax,0xe
	or     DWORD PTR [rdi+0x8],eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
