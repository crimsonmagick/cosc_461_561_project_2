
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
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r15*1]
	cmp    ecx,ebx
	jge    
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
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
	mov    DWORD PTR [r14+0x4],ecx
	mov    ecx,DWORD PTR [rax+r15*1+0x8]
	mov    DWORD PTR [r14+0x14],ecx
	mov    eax,DWORD PTR [rax+r15*1+0x4]
	mov    DWORD PTR [r14+0x10],eax
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
