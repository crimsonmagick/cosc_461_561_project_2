
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rdx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r13,QWORD PTR [r12]
	mov    ebp,eax
	call   
	mov    ecx,0x8
	sar    ebp,0x3
	mov    edi,DWORD PTR [rbx+0x40]
	cdq
	movsxd rbp,ebp
	mov    DWORD PTR [rbx+0x18],0x80
	mov    esi,0xa
	idiv   ecx
	cdqe
	lea    rax,[r13+rax*4+0x0]
	lea    rdx,[rax+rbp*4]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x10],rdx
	sar    eax,1
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rcx
	sub    eax,0xa
	xor    edx,edx
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    r8d,edx
	shl    r8d,cl
	mov    rcx,rax
	inc    rax
	cmp    r8d,DWORD PTR [rdi+rax*4]
	jae    
	mov    DWORD PTR [rsi+rdx*4],ecx
	inc    rdx
	mov    eax,ecx
	cmp    rdx,0x400
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
