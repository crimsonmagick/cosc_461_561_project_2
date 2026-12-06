
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,r8
	movsxd rdi,edx
	mov    rbp,rcx
	call   
	mov    esi,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax+rdi*8]
	cmp    edi,DWORD PTR [rbp+0x0]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x30],eax
	and    r8d,0x800003ff
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    r9d,esi
	xor    eax,eax
	and    r9d,0x3ff
	mov    r10d,0xffffffff
	sar    esi,0x1f
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	bt     rbx,rcx
	jae    
	test   esi,esi
	movsxd rcx,eax
	mov    edx,r9d
	cmovne edx,r10d
	mov    DWORD PTR [r14+rcx*4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,edx
	jl     
	mov    eax,r8d
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
