
<.text>:
	cmp    edx,0x2
	jl     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r12d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	imul   eax,DWORD PTR [rcx],0x64
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp],eax
	imul   edi,DWORD PTR [rcx+0x8],0x3e8
	mov    esi,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [r14]
	mov    esi,DWORD PTR [rcx+0xc]
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [r14]
	cmp    rdi,rbx
	je     
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r14],rbx
	xor    r13d,r13d
	cmp    r12d,0x2
	je     
	jmp    
	mov    eax,r12d
	shl    rax,0x2
	lea    rax,[rax+rax*4]
	xor    r13d,r13d
	xor    ecx,ecx
	xor    edx,edx
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rbx+rcx*1+0x4]
	mov    r13,r8
	add    rcx,0x14
	mov    edi,esi
	cmp    rax,rcx
	je     
	lea    r8,[rbx+rcx*1]
	mov    esi,DWORD PTR [rbx+rcx*1]
	cmp    esi,edi
	jg     
	jne    
	mov    esi,DWORD PTR [rbx+rcx*1+0x4]
	cmp    esi,edx
	cmovg  edx,esi
	cmovg  r13,r8
	mov    esi,edi
	jmp    
	imul   eax,DWORD PTR [r13+0x0],0x64
	cdq
	idiv   DWORD PTR [r13+0x4]
	mov    DWORD PTR [rsp],eax
	imul   edi,DWORD PTR [r13+0x8],0x3e8
	mov    esi,DWORD PTR [r13+0x10]
	call   
	mov    esi,DWORD PTR [r13+0xc]
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r13,rbx
	je     
	mov    rdi,r13
	mov    rsi,rbx
	call   
	cmp    r12d,0x2
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r12d,0x4
	mov    eax,0x3
	cmovge eax,r12d
	mov    ecx,r12d
	dec    eax
	mov    QWORD PTR [rsp+0x28],rax
	lea    r15,[rbx+0x14]
	mov    r12d,0x1
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x30],rbx
	jmp    
	nop
	inc    r12
	mov    r15,QWORD PTR [rsp+0x38]
	add    r15,0x14
	cmp    r12,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	je     
	cmp    r12,rcx
	mov    QWORD PTR [rsp+0x38],r15
	jae    
	mov    DWORD PTR [rsp+0x4],0x0
	mov    r14d,0x3e8
	mov    rbx,rcx
	mov    ebp,0x3e8
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	add    r15,0x14
	dec    rbx
	cmp    r12,rbx
	je     
	imul   edi,DWORD PTR [r15+0x8],0x3e8
	mov    esi,DWORD PTR [r15+0x10]
	call   
	mov    esi,DWORD PTR [r15+0xc]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	sub    edi,eax
	call   
	mov    ecx,eax
	imul   eax,DWORD PTR [r15],0x64
	cdq
	idiv   DWORD PTR [r15+0x4]
	cmp    ecx,ebp
	cmovl  ebp,ecx
	cmovl  r13,r15
	jg     
	mov    r12d,eax
	mov    edi,r14d
	sub    edi,eax
	call   
	lea    ecx,[r14+0x7]
	test   r14d,r14d
	cmovns ecx,r14d
	sar    ecx,0x3
	cmp    eax,ecx
	jle    
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,DWORD PTR [rsp]
	mov    edi,r13d
	sub    edi,r12d
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	sub    r13d,r14d
	mov    edi,r13d
	call   
	mov    ecx,r12d
	mov    r13,r15
	cmp    DWORD PTR [rsp+0x1c],eax
	jl     
	mov    ecx,r14d
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14d,ecx
	mov    edi,r14d
	sub    edi,r12d
	je     
	call   
	lea    ecx,[r14+0x7]
	test   r14d,r14d
	cmovns ecx,r14d
	sar    ecx,0x3
	cmp    eax,ecx
	jg     
	mov    eax,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rsp+0x8]
	cmp    eax,ecx
	cmovg  ecx,eax
	mov    DWORD PTR [rsp+0x8],ecx
	cmovg  r13,r15
	mov    r12,QWORD PTR [rsp+0x10]
	jl     
	mov    eax,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    eax,ecx
	cmovg  ecx,eax
	mov    DWORD PTR [rsp+0x4],ecx
	cmovg  r13,r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[r12+r12*4]
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rsi,[rbx+rax*4]
	cmp    r13,rsi
	je     
	mov    rdi,r13
	call   
	jmp    
