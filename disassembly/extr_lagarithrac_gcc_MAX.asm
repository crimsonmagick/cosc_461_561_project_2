
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r13,QWORD PTR [r12]
	mov    ebp,eax
	call   
	mov    DWORD PTR [rbx+0x18],0x80
	mov    edi,DWORD PTR [rbx+0x40]
	mov    esi,0xa
	mov    edx,eax
	lea    eax,[rax+0x7]
	test   edx,edx
	cmovns eax,edx
	sar    eax,0x3
	cdqe
	lea    rdx,[r13+rax*4+0x0]
	mov    eax,ebp
	sar    eax,0x3
	mov    QWORD PTR [rbx+0x8],rdx
	cdqe
	mov    QWORD PTR [rbx],rdx
	lea    rax,[rdx+rax*4]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rdx]
	sar    eax,1
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    r8,QWORD PTR [rbx+0x28]
	mov    r9,QWORD PTR [rbx+0x30]
	xor    edi,edi
	lea    ecx,[rax-0xa]
	mov    QWORD PTR [rbx+0x38],0x0
	xor    edx,edx
	mov    DWORD PTR [rbx+0x20],ecx
	nop    DWORD PTR [rax]
	mov    eax,edi
	mov    esi,edx
	shl    eax,cl
	mov    ecx,eax
	cmp    eax,DWORD PTR [r8+rsi*4+0x4]
	jb     
	add    edx,0x1
	movsxd rax,edx
	lea    rdx,[r8+rsi*4]
	mov    rsi,rax
	neg    rsi
	lea    rsi,[rdx+rsi*4]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	add    rax,0x1
	cmp    ecx,DWORD PTR [rsi+rax*4+0x4]
	jae    
	mov    DWORD PTR [r9+rdi*4],edx
	add    rdi,0x1
	cmp    rdi,0x400
	je     
	mov    ecx,DWORD PTR [rbx+0x20]
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
