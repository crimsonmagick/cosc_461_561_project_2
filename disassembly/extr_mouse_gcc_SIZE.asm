
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	cmp    eax,edi
	mov    r12d,edi
	push   rbp
	mov    rbp,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovge r13d,eax
	push   rbx
	add    edx,edi
	mov    ebx,esi
	add    eax,DWORD PTR [rcx]
	cmp    eax,edx
	cmovle edx,eax
	mov    r14d,edx
	cmp    r13d,r14d
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	add    eax,r13d
	sub    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	cmp    QWORD PTR [rdx+rcx*8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	mov    edx,r13d
	sub    edx,r12d
	imul   edx,ecx
	imul   eax,ecx
	movsxd rdx,edx
	lea    rsi,[rbp+rdx*4+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdx,QWORD PTR [rdx]
	lea    rdi,[rdx+rax*4]
	mov    edx,ecx
	call   
	inc    r13d
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
