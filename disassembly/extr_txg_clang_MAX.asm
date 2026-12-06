
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	add    rdi,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x10],r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx+rdx*8],0x0
	inc    rdx
	cmp    rax,rdx
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
