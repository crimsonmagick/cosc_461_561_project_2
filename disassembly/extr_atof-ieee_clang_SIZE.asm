
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbp,rdx
	mov    r14d,esi
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	movzx  edx,BYTE PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	jge    
	xor    eax,eax
	cmp    edx,0x2b
	setne  al
	shl    eax,0xf
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	lea    edx,[r14*8-0x8]
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    edx,0x50
	je     
	cmp    edx,0x4e
	je     
	test   edx,edx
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
	movsxd rdx,r14d
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rdx,[rbx+rdx*8]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15d,0x1
	mov    edi,0x1
	call   
	inc    r15
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rip+0x0]        # 
	inc    rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rdx,rax
	lea    ecx,[rbp-0x1]
	mov    esi,0x1
	mov    edi,0x1
	shl    edi,cl
	movsxd r12,edi
	add    r12,rdx
	mov    r13,r12
	dec    al
	mov    ecx,eax
	shl    esi,cl
	sub    r13,r15
	xor    ecx,ecx
	cmp    BYTE PTR [rip+0x0],0x2b        # 
	movsxd rax,esi
	cmovne rcx,rax
	mov    QWORD PTR [rsp+0x10],rcx
	test   r13,r13
	mov    QWORD PTR [rsp+0x8],rbp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r13,QWORD PTR [rax+rbp*8]
	ja     
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    r12,QWORD PTR [rax+rcx*8]
	cmp    r12,r15
	je     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rcx,r15
	not    rcx
	add    rcx,QWORD PTR [rip+0x0]        # 
	shl    r13,cl
	mov    edi,ecx
	call   
	movsxd rbp,eax
	or     rbp,QWORD PTR [rsp+0x10]
	or     rbp,r13
	lea    r12,[rbx+0x8]
	mov    QWORD PTR [rbx],rbp
	cmp    r15,0xf
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x30]
	jne    
	mov    r12,rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	dec    ebp
	mov    edi,ebp
	call   
	bts    eax,ebp
	mov    rbp,r12
	cdqe
	lea    r12,[rbx+0x10]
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
	mov    r15,QWORD PTR [rip+0x0]        # 
	neg    r13d
	movsxd r8,r13d
	mov    rax,r15
	sub    rax,rbp
	cmp    r8,rax
	jge    
	mov    QWORD PTR [rsp+0x28],r8
	cmp    rbp,0xf
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,r13d
	call   
	cdqe
	lea    r12,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    QWORD PTR [rbx],0x7fff
	mov    eax,0xffff
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	lea    rax,[r8+rbp*1]
	sub    rax,r15
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rcx
	movsxd rcx,eax
	lea    rdx,[rcx+rbp*1]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	mov    rbp,QWORD PTR [rsp+0x18]
	imul   rsi,rbp
	cmp    rdx,rsi
	jge    
	lea    r12,[rbx+0x8]
	cmp    rcx,rdi
	mov    QWORD PTR [rsp+0x20],r15
	jge    
	mov    r15,rbx
	lea    r13,[rbx+rbp*8]
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	add    r13d,ebp
	not    r13d
	add    r13d,r15d
	mov    edi,r13d
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x10]
	or     rcx,rax
	lea    r12,[rbx+0x8]
	mov    QWORD PTR [rbx],rcx
	mov    rbp,QWORD PTR [rsp+0x18]
	lea    r13,[rbx+rbp*8]
	jmp    
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [r12],rax
	add    r12,0x8
	cmp    r12,r15
	jb     
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	lea    rsi,[r12-0x8]
	mov    rdx,QWORD PTR [r12-0x8]
	inc    rdx
	mov    QWORD PTR [r12-0x8],rdx
	mov    al,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rbx
	je     
	add    r12,0xfffffffffffffff0
	mov    rsi,r12
	shr    rdx,cl
	test   rdx,rdx
	je     
	add    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsi-0x8]
	cmp    rsi,rbx
	je     
	jmp    
	cmp    rsi,rbx
	sete   al
	add    rsi,0x8
	mov    r12,rsi
	cmp    QWORD PTR [rsp+0x8],0xf
	jne    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	test   al,al
	je     
	dec    cl
	mov    eax,0x1
	shl    eax,cl
	cdqe
	or     QWORD PTR [r12],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    cl
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [rbx]
	xor    rbp,rcx
	movsxd rdx,eax
	test   rbp,rdx
	je     
	not    eax
	cdqe
	and    rcx,rax
	mov    QWORD PTR [rbx],rcx
	jmp    
	lea    r13,[rbx+rbp*8]
	mov    rax,rcx
	sub    rax,rdi
	mov    QWORD PTR [r12],0x0
	add    r12,0x8
	movsxd rcx,eax
	cmp    rcx,rdi
	jge    
	lea    r15,[r12-0x8]
	mov    QWORD PTR [rsp+0x28],r8
	test   eax,eax
	je     
	sub    edi,eax
	call   
	cdqe
	add    r15,0x10
	mov    QWORD PTR [r12],rax
	mov    r12,r15
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [r12],rax
	add    r12,0x8
	cmp    r12,r13
	jb     
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	not    rax
	imul   r15,rbp
	mov    rcx,rax
	sub    rcx,QWORD PTR [rsp+0x28]
	add    rcx,r15
	lea    rdx,[r12-0x8]
	movsxd rsi,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	jge    
	inc    QWORD PTR [rdx]
	jmp    
	jle    
	xor    edi,edi
	mov    r8,rsi
	cmp    QWORD PTR [rdx+rdi*8],0xffffffffffffffff
	jne    
	dec    rdi
	sub    r8d,ecx
	movsxd r8,r8d
	cmp    r8,rcx
	jg     
	jmp    
	xor    edi,edi
	mov    r8,rsi
	mov    rdi,QWORD PTR [rdx+rdi*8]
	not    rdi
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   QWORD PTR [r9+r8*8],rdi
	jne    
	imul   rbp,rcx
	add    rbp,rax
	cmp    rsi,rbp
	jne    
	dec    rcx
	mov    eax,0x1
	shl    eax,cl
	mov    edx,0x1
	xor    esi,esi
	cmp    BYTE PTR [rip+0x0],0x2b        # 
	cdqe
	cmovne rsi,rax
	sub    ecx,DWORD PTR [rsp+0x8]
	shl    edx,cl
	movsxd rax,edx
	or     rax,rsi
	mov    QWORD PTR [rbx],rax
	cmp    r14d,0x2
	jl     
	add    rbx,0x8
	mov    QWORD PTR [rbx],0x0
	add    rbx,0x8
	cmp    rbx,r13
	jb     
	jmp    
	cmp    rdx,rbx
	jb     
	add    r12,0xfffffffffffffff0
	mov    eax,0x1
	add    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r12+0x8],rax
	mov    cl,BYTE PTR [rip+0x0]        # 
	shr    rax,cl
	test   rax,rax
	je     
	cmp    r12,rbx
	lea    r12,[r12-0x8]
	jae    
	jmp    
