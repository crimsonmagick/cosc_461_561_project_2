
<.text>:
	sub    rsp,0x58
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	movsxd r15,esi
	lea    rax,[r15*8+0x0]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	movzx  edx,BYTE PTR [rip+0x0]        # 
	cmp    rcx,rax
	jg     
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,r15
	test   dl,dl
	je     
	cmp    dl,0x50
	je     
	cmp    dl,0x4e
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rax,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x40],r13
	lea    r13,[rdi+rsi*1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r14-0x1]
	xor    r8d,r8d
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	add    rdx,0x1
	sub    rdx,QWORD PTR [rip+0x0]        # 
	shl    edi,cl
	imul   rdx,rax
	lea    ecx,[rdi-0x2]
	movsxd rcx,ecx
	sub    rdx,rbx
	lea    rbx,[rdx+rcx*1]
	lea    ecx,[rax-0x1]
	mov    eax,0x1
	shl    eax,cl
	cmp    BYTE PTR [rip+0x0],0x2b        # 
	cdqe
	cmovne r8,rax
	test   rbx,rbx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r14*8],rbx
	jb     
	mov    edi,r12d
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rax+r14*8]
	je     
	mov    edi,r14d
	mov    QWORD PTR [rsp],r8
	not    edi
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	shl    rbx,cl
	call   
	mov    r15,rbx
	movsxd rbx,eax
	or     rbx,r15
	or     rbx,QWORD PTR [rsp]
	lea    r15,[rbp+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rbp+0x0],rbx
	cmp    r14,0xf
	je     
	mov    rsi,rbp
	mov    rbx,r15
	cmp    r15,r13
	jae    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	call   
	cdqe
	mov    QWORD PTR [rbx-0x8],rax
	cmp    rbx,r13
	jb     
	lea    rsi,[r13-0x1]
	sub    rsi,r15
	and    rsi,0xfffffffffffffff8
	add    rsi,r15
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsi],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rsi
	je     
	shr    rax,cl
	sub    rsi,0x8
	test   rax,rax
	jne    
	cmp    rbp,rsi
	sete   r8b
	sub    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	cmp    DWORD PTR [rip+0x0],r12d        # 
	sete   dil
	cmp    r14,0xf
	movsxd rcx,eax
	sete   dl
	test   dil,dl
	je     
	test   r8b,r8b
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rsp]
	xor    rbx,rdx
	test   rbx,rcx
	je     
	not    eax
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	cdqe
	mov    r13,QWORD PTR [rsp+0x40]
	and    rax,rdx
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    dl,0x2b
	mov    edx,DWORD PTR [rsp]
	lea    rdi,[rdi+0x8]
	setne  al
	xor    esi,esi
	shl    rax,0xf
	sub    edx,0x8
	mov    QWORD PTR [rdi-0x8],rax
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rbp+0x0],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbp+0x10],xmm0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    eax,ebx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    eax,r14d
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,ebx
	mov    rcx,rsi
	neg    eax
	sub    rcx,r14
	mov    QWORD PTR [rsp+0x10],rsi
	cdqe
	cmp    rax,rcx
	jl     
	mov    eax,esi
	mov    esi,0x1
	mov    QWORD PTR [rbp+0x0],r8
	mov    rcx,r15
	sub    esi,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+r14*1]
	sub    eax,ebx
	imul   rcx,rdi
	movsxd rdx,eax
	lea    rsi,[rdx+r14*1]
	cmp    rsi,rcx
	jge    
	lea    rbx,[rbp+0x8]
	cmp    rdx,rdi
	jl     
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    eax,edi
	mov    QWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	movsxd rdx,eax
	cmp    rdx,rdi
	jge    
	test   eax,eax
	jne    
	mov    rdx,rbx
	cmp    rbx,r13
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cdqe
	add    rdx,0x8
	mov    QWORD PTR [rdx-0x8],rax
	cmp    rdx,r13
	jb     
	lea    rax,[r13-0x1]
	sub    rax,rbx
	and    rax,0xfffffffffffffff8
	lea    rbx,[rbx+rax*1+0x8]
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x1c]
	imul   eax,r12d
	lea    eax,[rsi+rax*1-0x1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rdi,r8
	cmp    r8,rsi
	jl     
	lea    rdx,[rbx-0x8]
	mov    rcx,rdx
	jle    
	mov    r9,r8
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,esi
	sub    edi,0x1
	sub    rcx,0x8
	movsxd r9,eax
	cmp    rsi,r9
	jge    
	cmp    QWORD PTR [rcx],0xffffffffffffffff
	je     
	cmp    rsi,r9
	jge    
	mov    eax,0x1
	cmp    rdx,rbp
	jae    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rdx,rbp
	jb     
	add    rax,QWORD PTR [rdx]
	sub    rdx,0x8
	mov    QWORD PTR [rdx+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	test   rax,rax
	jne    
	nop
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,0xffff
	mov    r12,QWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rbp+0x0],xmm0
	movq   xmm0,rax
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rbp+0x10],xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax-0x1]
	mov    edi,ebx
	call   
	mov    rsi,r15
	lea    r15,[rbp+0x10]
	bts    eax,ebx
	cdqe
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rbp+0x0],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbp+0x10],xmm0
	jmp    
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rbp+0x0],xmm0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rbp+0x0],xmm0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rbp+0x0],xmm0
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    r14,0xf
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],r8
	lea    rbx,[rbp+0x8]
	lea    edi,[rax+rsi*1-0x1]
	call   
	cdqe
	or     rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	add    QWORD PTR [rbx-0x8],0x1
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	sub    edi,eax
	add    rbx,0x8
	call   
	cdqe
	mov    QWORD PTR [rbx-0x8],rax
	jmp    
	movsxd rdi,edi
	lea    rcx,[rdx+rdi*8]
	movsxd rdi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	mov    rdi,QWORD PTR [rcx]
	and    rdi,rax
	cmp    rax,rdi
	jne    
	mov    rax,r15
	imul   rax,rsi
	sub    rax,r14
	sub    rax,0x1
	cmp    r8,rax
	jne    
	mov    eax,0x1
	lea    ecx,[rsi-0x1]
	xor    esi,esi
	mov    edx,eax
	shl    edx,cl
	cmp    BYTE PTR [rip+0x0],0x2b        # 
	movsxd rdx,edx
	cmovne rsi,rdx
	sub    ecx,r14d
	lea    rdx,[rbp+0x8]
	shl    eax,cl
	cdqe
	or     rax,rsi
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rdx,r13
	jae    
	mov    rsi,QWORD PTR [rsp]
	lea    rax,[rsi-0x9]
	cmp    rsi,0x10
	je     
	shr    rax,0x3
	pxor   xmm0,xmm0
	add    rax,0x1
	mov    rcx,rax
	shr    rcx,1
	mov    rsi,rcx
	shl    rsi,0x4
	lea    rdi,[rbp+rsi*1+0x0]
	test   sil,0x10
	je     
	movups XMMWORD PTR [rbp+0x8],xmm0
	add    rbp,0x10
	cmp    rbp,rdi
	je     
	movups XMMWORD PTR [rbp+0x8],xmm0
	add    rbp,0x20
	movups XMMWORD PTR [rbp-0x8],xmm0
	cmp    rbp,rdi
	jne    
	add    rcx,rcx
	cmp    rcx,rax
	je     
	add    rdx,rsi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdx],rax
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rbp+0x0],r8
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	lea    rbx,[rbp+0x10]
	call   
	cdqe
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	or     QWORD PTR [rsi+0x8],rcx
	jmp    
