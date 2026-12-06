
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14d,esi
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	movzx  esi,BYTE PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	jge    
	xor    eax,eax
	cmp    esi,0x2b
	setne  al
	shl    eax,0xf
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	lea    edx,[r14*8-0x8]
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    esi,0x50
	je     
	cmp    esi,0x4e
	je     
	test   esi,esi
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx],0x7fff
	mov    QWORD PTR [rbx+0x8],0xffff
	jmp    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx],0xff80
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx],0x7f80
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    QWORD PTR [rsp+0x8],rdx
	movsxd rdx,r14d
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdx,[rbx+rdx*8]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r13d,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	inc    r13
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	sub    rsi,QWORD PTR [rip+0x0]        # 
	inc    rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rsi,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    ecx,[rdx-0x1]
	mov    edi,0x1
	mov    r8d,0x1
	shl    r8d,cl
	movsxd r15,r8d
	add    r15,rsi
	mov    r12,r15
	dec    al
	mov    ecx,eax
	shl    edi,cl
	sub    r12,r13
	xor    ebp,ebp
	cmp    BYTE PTR [rip+0x0],0x2b        # 
	movsxd rax,edi
	cmovne rbp,rax
	test   r12,r12
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,QWORD PTR [rax+rdx*8]
	ja     
	mov    edi,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15,QWORD PTR [rax+rcx*8]
	cmp    r15,r13
	je     
	not    rcx
	add    rcx,QWORD PTR [rip+0x0]        # 
	shl    r12,cl
	mov    edi,ecx
	call   
	movsxd r13,eax
	or     r13,rbp
	or     r13,r12
	lea    r15,[rbx+0x8]
	mov    QWORD PTR [rbx],r13
	cmp    QWORD PTR [rsp+0x8],0xf
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	dec    ebp
	mov    edi,ebp
	call   
	bts    eax,ebp
	cdqe
	lea    r15,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbx],0xfff0
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbx],0x7ff0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	neg    r12d
	movsxd rsi,r12d
	mov    rax,r13
	sub    rax,rcx
	cmp    rsi,rax
	jge    
	mov    QWORD PTR [rsp+0x18],rsi
	cmp    rcx,0xf
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,r12d
	call   
	cdqe
	lea    r15,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    QWORD PTR [rbx],0x7fff
	mov    QWORD PTR [rbx+0x8],0xffff
	mov    QWORD PTR [rbx+0x10],0xffff
	mov    QWORD PTR [rbx+0x18],0xffff
	jmp    
	lea    rax,[rcx+rsi*1]
	sub    rax,r13
	inc    rax
	mov    QWORD PTR [rbx],rbp
	movsxd rdx,eax
	add    rdx,rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rbp,QWORD PTR [rsp+0x10]
	imul   rcx,rbp
	cmp    rdx,rcx
	jge    
	lea    r15,[rbx+0x8]
	movsxd rcx,eax
	cmp    rcx,rdi
	jge    
	mov    r12,rbx
	jmp    
	mov    rax,rcx
	sub    rax,rdi
	mov    QWORD PTR [r15],0x0
	add    r15,0x8
	movsxd rcx,eax
	cmp    rcx,rdi
	jge    
	lea    r12,[r15-0x8]
	mov    QWORD PTR [rsp+0x18],rsi
	test   eax,eax
	je     
	sub    edi,eax
	call   
	cdqe
	add    r12,0x10
	mov    QWORD PTR [r15],rax
	mov    r15,r12
	lea    r12,[rbx+rbp*8]
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	add    r12d,ecx
	not    r12d
	add    r12d,r13d
	mov    edi,r12d
	call   
	cdqe
	or     rbp,rax
	lea    r15,[rbx+0x8]
	mov    QWORD PTR [rbx],rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    r12,[rbx+rbp*8]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [r15],rax
	add    r15,0x8
	cmp    r15,r12
	jb     
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	not    rdx
	imul   r13,rbp
	mov    r8,rdx
	sub    r8,QWORD PTR [rsp+0x18]
	add    r8,r13
	lea    rsi,[r15-0x8]
	movsxd rdi,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rcx
	jge    
	inc    QWORD PTR [rsi]
	jmp    
	movsxd r8,r8d
	xor    r9d,r9d
	cmp    r8,rcx
	jle    
	cmp    QWORD PTR [rsi+r9*8],0xffffffffffffffff
	jne    
	dec    r9
	sub    r8d,ecx
	movsxd r8,r8d
	cmp    r8,rcx
	jg     
	mov    r9,QWORD PTR [rsi+r9*8]
	not    r9
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   QWORD PTR [r10+r8*8],r9
	jne    
	imul   rbp,rcx
	add    rbp,rdx
	cmp    rdi,rbp
	jne    
	dec    rcx
	mov    edx,0x1
	shl    edx,cl
	mov    esi,0x1
	xor    edi,edi
	cmp    BYTE PTR [rip+0x0],0x2b        # 
	movsxd rdx,edx
	cmovne rdi,rdx
	sub    ecx,eax
	shl    esi,cl
	movsxd rax,esi
	or     rax,rdi
	mov    QWORD PTR [rbx],rax
	cmp    r14d,0x2
	jl     
	add    rbx,0x8
	mov    QWORD PTR [rbx],0x0
	add    rbx,0x8
	cmp    rbx,r12
	jb     
	jmp    
	cmp    rsi,rbx
	jb     
	add    r15,0xfffffffffffffff0
	mov    eax,0x1
	add    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r15+0x8],rax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    rax,cl
	test   rax,rax
	je     
	cmp    r15,rbx
	lea    r15,[r15-0x8]
	jae    
	jmp    
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [r15],rax
	add    r15,0x8
	cmp    r15,r12
	jb     
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	lea    rcx,[r15-0x8]
	mov    rsi,QWORD PTR [r15-0x8]
	inc    rsi
	mov    QWORD PTR [r15-0x8],rsi
	mov    al,0x1
	cmp    rcx,rbx
	je     
	add    r15,0xfffffffffffffff0
	mov    rdx,QWORD PTR [rsp+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    rsi,cl
	test   rsi,rsi
	je     
	add    rsi,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],rsi
	lea    r15,[rdi-0x8]
	cmp    rdi,rbx
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	cmp    rdi,rbx
	sete   al
	add    rdi,0x8
	mov    r15,rdi
	cmp    rdx,0xf
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	test   al,al
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	dec    cl
	mov    eax,0x1
	shl    eax,cl
	cdqe
	or     QWORD PTR [r15],rax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	dec    cl
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [rbx]
	xor    r13,rcx
	movsxd rdx,eax
	test   r13,rdx
	je     
	not    eax
	cdqe
	and    rcx,rax
	mov    QWORD PTR [rbx],rcx
	jmp    
