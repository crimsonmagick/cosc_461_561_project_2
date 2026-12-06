
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	xor    r14d,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r15
	call   
	mov    r14,rax
	xor    esi,esi
	test   r14,r14
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,r15
	call   
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    edx,edi
	mov    rcx,rbp
	call   
	inc    rsi
	mov    rbp,rax
	cmp    rsi,r14
	jl     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
