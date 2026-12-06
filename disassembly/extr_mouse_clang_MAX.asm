
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    edi,r15d
	mov    r12d,r15d
	cmovg  r12d,edi
	add    edx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15d,DWORD PTR [rax]
	cmp    edx,r15d
	cmovl  r15d,edx
	cmp    r12d,r15d
	jge    
	mov    rbx,rcx
	mov    ebp,esi
	mov    r14d,edi
	neg    r14d
	jmp    
	xchg   ax,ax
	inc    r12d
	cmp    r15d,r12d
	je     
	mov    eax,ebp
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rcx]
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r12d
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,eax
	cmp    QWORD PTR [rcx+rdx*8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	imul   eax,edx
	movsxd rdi,eax
	shl    rdi,0x2
	add    rdi,QWORD PTR [rcx]
	lea    eax,[r14+r12*1]
	imul   eax,edx
	cdqe
	lea    rsi,[rbx+rax*4]
	call   
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
