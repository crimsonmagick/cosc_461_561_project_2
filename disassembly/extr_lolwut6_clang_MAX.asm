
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
	mov    ebp,0x2
	lea    r14,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    ebp,0x1
	jbe    
	mov    DWORD PTR [rsp+0x4],ebp
	cmp    DWORD PTR [rbx],0xfffffff7
	jl     
	mov    r12d,0xfffffff6
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    eax
	mov    r12d,eax
	add    r12d,r15d
	cmp    r12d,DWORD PTR [rbx]
	jge    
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
	cmp    ebp,0x2
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r12d,eax
	shr    r12d,0x1f
	add    r12d,eax
	sar    r12d,1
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
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r12d,eax
	shr    r12d,0x1f
	add    r12d,eax
	sar    r12d,1
	xor    eax,eax
	call   
	cdq
	idiv   DWORD PTR [rbx+0x4]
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
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    ebp,0x2
	jne    
	mov    r12d,eax
	shr    r12d,0x1f
	add    r12d,eax
	sar    r12d,1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    DWORD PTR [rbx],0xfffffff7
	jl     
	mov    ebp,0xfffffff6
	lea    r14,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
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
	jge    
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
	movsxd rcx,eax
	imul   rcx,rcx,0x55555556
	mov    rdx,rcx
	shr    rdx,0x3f
	shr    rcx,0x20
	add    ecx,edx
	lea    ecx,[rcx+rcx*2]
	mov    edx,eax
	sub    edx,ecx
	add    eax,edx
	jmp    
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
