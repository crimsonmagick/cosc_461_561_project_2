
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rdi]
	mov    ebp,0x2
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],ebp
	cmp    eax,0xfffffff7
	jl     
	mov    r12d,0xfffffff6
	xor    eax,eax
	call   
	mov    r15d,eax
	lea    eax,[r15+0x7]
	test   r15d,r15d
	cmovns eax,r15d
	and    eax,0xfffffff8
	sub    r15d,eax
	add    r15d,r12d
	mov    DWORD PTR [rsp+0x8],r15d
	xor    eax,eax
	call   
	cdqe
	imul   rcx,rax,0x38e38e39
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x21
	add    ecx,edx
	lea    ecx,[rcx+rcx*8]
	neg    ecx
	add    eax,ecx
	add    eax,0xa
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r12d,eax
	shr    r12d,0x1f
	add    r12d,eax
	sar    r12d,1
	xor    eax,eax
	call   
	cdq
	idiv   DWORD PTR [rbx+0x4]
	cmp    ebp,0x2
	jne    
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,r12d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],0x0
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r12d,eax
	shr    r12d,0x1f
	add    r12d,eax
	sar    r12d,1
	jmp    
	movsxd rax,edx
	imul   rax,rax,0x55555556
	mov    rcx,rax
	shr    rcx,0x3f
	shr    rax,0x20
	add    eax,ecx
	add    eax,r12d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],0x0
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r12d,DWORD PTR [rsp+0xc]
	inc    r12d
	add    r12d,r15d
	mov    eax,DWORD PTR [rbx]
	cmp    r12d,eax
	jl     
	sub    ebp,0x1
	ja     
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    eax,0xfffffff7
	jl     
	mov    ebp,0xfffffff6
	lea    r14,[rsp+0x4]
	xor    eax,eax
	call   
	mov    r15d,eax
	lea    eax,[r15+0x7]
	test   r15d,r15d
	cmovns eax,r15d
	and    eax,0xfffffff8
	sub    r15d,eax
	add    r15d,ebp
	mov    DWORD PTR [rsp+0x8],r15d
	xor    eax,eax
	call   
	cdqe
	imul   rcx,rax,0xffffffff92492493
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0x3
	add    ecx,edx
	mov    edx,ecx
	shl    edx,0x4
	add    ecx,ecx
	sub    ecx,edx
	add    eax,ecx
	add    eax,0x5
	test   al,0x3
	je     
	imul   ecx,eax,0x56
	movzx  edx,cx
	shr    ecx,0x8
	shr    edx,0xf
	add    dl,cl
	movzx  ecx,dl
	lea    ecx,[rcx+rcx*2]
	mov    edx,eax
	sub    dl,cl
	movsx  ecx,dl
	add    eax,ecx
	mov    DWORD PTR [rsp+0xc],eax
	movsxd rax,DWORD PTR [rbx+0x4]
	imul   r12,rax,0x55555556
	mov    rax,r12
	shr    rax,0x3f
	shr    r12,0x20
	add    r12d,eax
	xor    eax,eax
	call   
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,r12d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],0x1
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    ebp,[r15+rax*1]
	add    ebp,0x5
	cmp    ebp,DWORD PTR [rbx]
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
