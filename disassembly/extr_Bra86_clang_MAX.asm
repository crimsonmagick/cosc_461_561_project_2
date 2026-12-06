
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x1c],r8d
	xor    eax,eax
	cmp    esi,0x5
	jl     
	mov    r15d,edx
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r13d,DWORD PTR [rcx]
	and    r13d,0x7
	add    r15d,0x5
	mov    eax,esi
	lea    rbp,[rax*4-0x10]
	lea    rbx,[rdi+rax*4]
	add    rbx,0xfffffffffffffff0
	xor    eax,eax
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x10],rbx
	jmp    
	and    r13d,0x3
	lea    r13d,[r13*2+0x1]
	mov    rax,QWORD PTR [rsp]
	mov    esi,eax
	lea    ecx,[rax+0x1]
	mov    eax,ecx
	mov    QWORD PTR [rsp],rax
	mov    ecx,DWORD PTR [rsp+0xc]
	test   cl,cl
	mov    rax,QWORD PTR [rsp]
	je     
	movsxd rcx,eax
	lea    r12,[r14+rcx*4]
	shl    rcx,0x2
	cmp    rcx,rbp
	jge    
	xchg   ax,ax
	mov    ecx,DWORD PTR [r12]
	mov    edx,0xfe
	and    ecx,edx
	cmp    ecx,0xe8
	sete   cl
	je     
	add    r12,0x4
	cmp    r12,rbx
	jb     
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    rax,r12
	sub    rax,r14
	shr    rax,0x2
	test   cl,cl
	mov    QWORD PTR [rsp],rax
	je     
	mov    DWORD PTR [rsp+0xc],ecx
	mov    ebx,eax
	sub    ebx,esi
	cmp    ebx,0x3
	jg     
	lea    ecx,[rbx-0x1]
	shl    r13d,cl
	and    r13d,0x7
	je     
	mov    eax,r13d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    ecx,0x4
	sub    rcx,rax
	mov    edi,DWORD PTR [r12+rcx*4]
	call   
	test   rax,rax
	je     
	and    r13d,0x3
	lea    r13d,[r13*2+0x1]
	mov    rax,QWORD PTR [rsp]
	mov    ebx,eax
	inc    eax
	xor    ecx,ecx
	mov    QWORD PTR [rsp],rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r12+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12+0x10]
	shl    eax,0x18
	mov    r14d,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [r12+0xc]
	shl    ecx,0x10
	or     ecx,eax
	shl    r14d,0x8
	or     r14d,ecx
	or     r14d,DWORD PTR [r12+0x4]
	mov    rax,QWORD PTR [rsp]
	add    eax,r15d
	mov    ebx,eax
	neg    ebx
	cmp    DWORD PTR [rsp+0x1c],0x0
	cmovne ebx,eax
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   al,al
	je     
	lea    ebp,[r14+rbx*1]
	test   r13d,r13d
	je     
	mov    r15,r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r13d,DWORD PTR [rax+rcx*4]
	shl    r13d,0x3
	mov    cl,0x18
	sub    cl,r13b
	mov    edi,ebp
	sar    edi,cl
	call   
	test   rax,rax
	je     
	neg    r13b
	mov    r14d,0xffffffff
	mov    ecx,r13d
	shl    r14d,cl
	xor    r14d,ebp
	not    r14d
	mov    al,0x1
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r13,r15
	test   al,al
	jne    
	mov    eax,ebp
	shl    eax,0x7
	sar    eax,0x1f
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,ebp
	sar    eax,0x10
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,ebp
	sar    eax,0x8
	mov    DWORD PTR [r12+0x8],eax
	mov    DWORD PTR [r12+0x4],ebp
	mov    rax,QWORD PTR [rsp]
	mov    esi,eax
	lea    ecx,[rax+0x5]
	mov    eax,ecx
	mov    QWORD PTR [rsp],rax
	mov    r15,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    cl,0x1
	mov    esi,ebx
	test   cl,cl
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	je     
	jmp    
	mov    edx,eax
	sub    edx,esi
	lea    ecx,[rdx-0x1]
	shl    r13d,cl
	and    r13d,0x7
	xor    esi,esi
	cmp    edx,0x4
	cmovl  esi,r13d
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],esi
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
