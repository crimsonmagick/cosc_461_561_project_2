
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	lea    ebp,[r14+0x7]
	test   edx,edx
	cmovns ebp,edx
	mov    r15,rdi
	cmp    eax,DWORD PTR [rdi]
	jl     
	test   rbx,rbx
	je     
	mov    edi,esi
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [r15+0x10]
	lea    esi,[r12*8+0x0]
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15]
	shl    edx,0x3
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [r15+0x8],r13
	mov    DWORD PTR [r15],r12d
	mov    rcx,QWORD PTR [r15+0x8]
	movsxd r12,eax
	mov    rax,QWORD PTR [rcx+r12*8]
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rcx+r12*8],rax
	sar    ebp,0x3
	and    r14b,0x7
	mov    edx,0x1
	mov    ecx,r14d
	shl    edx,cl
	movsxd rcx,ebp
	movzx  esi,BYTE PTR [rax+rcx*1]
	mov    edi,esi
	or     dil,dl
	not    dl
	and    dl,sil
	test   rbx,rbx
	movzx  esi,dil
	movzx  edx,dl
	cmovne edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
