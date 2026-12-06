
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r14*1],ebp
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x4
	cmp    r15,rax
	jl     
	jmp    
	add    rax,r14
	mov    rbx,rax
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
