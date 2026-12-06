
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    DWORD PTR [rdi],esi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+r15*1]
	cmp    eax,ebx
	jge    
	inc    r12
	call   
	cdqe
	add    r15,0xc
	cmp    r12,rax
	jl     
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14+0x4],eax
	mov    rax,QWORD PTR [rdi+r15*1+0x4]
	mov    QWORD PTR [r14+0x10],rax
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
