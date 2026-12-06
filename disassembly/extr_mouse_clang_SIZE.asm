
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	mov    r15d,eax
	cmovg  r15d,edi
	add    edx,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rcx]
	add    r12d,eax
	cmp    edx,r12d
	cmovl  r12d,edx
	cmp    r15d,r12d
	jge    
	mov    ebp,esi
	mov    r14d,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    r14d
	mov    esi,ebp
	sub    esi,edx
	imul   esi,DWORD PTR [rcx]
	sub    esi,eax
	add    esi,r15d
	mov    rdi,QWORD PTR [rcx+0x8]
	movsxd r8,esi
	cmp    QWORD PTR [rdi+r8*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	imul   esi,edx
	movsxd rdi,esi
	shl    rdi,0x2
	add    rdi,QWORD PTR [rax]
	lea    eax,[r14+r15*1]
	imul   eax,edx
	cdqe
	lea    rsi,[rbx+rax*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r15d
	cmp    r12d,r15d
	jne    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
