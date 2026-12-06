
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx*8+0x0]
	test   r9d,r9d
	mov    rdi,rcx
	mov    r12,rdx
	cmovne r15,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rcx
	xor    r9d,r9d
	xor    esi,esi
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	add    rax,rax
	mov    r14d,DWORD PTR [r15+rax*8+0x8]
	mov    ebp,DWORD PTR [r15+rax*8]
	add    r14d,esi
	cmp    r14d,0x20
	jae    
	mov    ecx,0x20
	mov    esi,r14d
	sub    cl,r14b
	shl    ebp,cl
	or     r9d,ebp
	jmp    
	lea    r13,[rbx+0x4]
	cmp    r13,r12
	jae    
	mov    edx,ebp
	lea    esi,[r14-0x20]
	mov    ecx,esi
	sar    edx,cl
	lea    rcx,[r8+rbx*8]
	or     edx,r9d
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	xor    r9d,r9d
	mov    ecx,0x20
	mov    rbx,r13
	sub    cl,sil
	shl    ebp,cl
	cmp    r14d,0x20
	cmovne r9d,ebp
	add    rdi,0x8
	cmp    rdi,QWORD PTR [rsp+0x60]
	jne    
	test   esi,esi
	je     
	mov    edx,0x8
	mov    ecx,esi
	call   
	mov    r8d,eax
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	movsxd rcx,eax
	add    rcx,rbx
	cmp    rcx,r12
	jae    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+rbx*8],0xffffffffffffffff
	inc    rbx
	sub    r8d,0x8
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	...
