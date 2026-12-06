
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,edx
	mov    ebp,esi
	mov    rbx,rdi
	mov    r13,QWORD PTR [rdi+0x10]
	movsxd rax,DWORD PTR [rdi]
	lea    rax,[rax+rax*4]
	mov    QWORD PTR [rsp],rax
	lea    r14,[r13+rax*4-0x14]
	mov    r12d,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdi,r14
	call   
	mov    esi,ebp
	sub    ebp,eax
	js     
	cmp    ebp,0xb
	jl     
	mov    ecx,DWORD PTR [r14]
	imul   ecx,ebp
	cmp    ecx,0x3e8
	jg     
	mov    ecx,DWORD PTR [r14]
	mov    edx,r15d
	shr    edx,cl
	test   edx,edx
	jne    
	cmp    r15d,0x50
	ja     
	cmp    ecx,0x9
	jle    
	xor    ecx,ecx
	test   cl,cl
	je     
	mov    rdi,r14
	mov    esi,r12d
	call   
	movzx  ecx,BYTE PTR [r14]
	shl    ebp,cl
	sub    r12d,eax
	add    ebp,r12d
	mov    ecx,ebp
	mov    r12d,r15d
	jmp    
	mov    r15d,DWORD PTR [rbx+0xc]
	mov    cl,0x1
	test   cl,cl
	jne    
	mov    r8,r13
	cmp    r15d,0x186a1
	setae  cl
	cmp    r12d,0xc0000001
	setae  dl
	or     dl,cl
	mov    edi,r12d
	je     
	xor    r12d,r12d
	mov    r13d,0x0
	mov    ecx,0x0
	mov    edx,edi
	cmp    edi,0xf0000000
	jbe    
	jmp    
	mov    edx,edi
	mov    r13d,0x6
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r13d
	mov    r12d,0x1
	mov    ecx,r13d
	shl    r12d,cl
	cmp    r15d,r12d
	jae    
	mov    rcx,QWORD PTR [rsp]
	lea    r15,[r8+rcx*4]
	test   ebp,ebp
	mov    ebp,esi
	js     
	cmp    eax,DWORD PTR [r15-0x10]
	jne    
	mov    rdi,r14
	mov    esi,edx
	call   
	mov    ecx,r13d
	shr    eax,cl
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15-0x8]
	mov    edx,DWORD PTR [r15-0x4]
	mov    rdi,rbx
	mov    r8d,ebp
	call   
	mov    r14,rax
	mov    DWORD PTR [r14],r13d
	sub    ebp,DWORD PTR [r14+0x4]
	mov    ecx,r13d
	shl    ebp,cl
	add    ebp,DWORD PTR [r14+0x8]
	mov    ecx,ebp
	mov    DWORD PTR [rbx+0x8],ecx
	cmp    ecx,DWORD PTR [rbx+0x4]
	jle    
	mov    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbx+0xc],r12d
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
