
<.text>:
	push   r14
	mov    r14d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	cmp    esi,edi
	mov    r12d,edi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovge ebp,esi
	add    edx,r12d
	mov    edi,DWORD PTR [rcx]
	lea    r13d,[rsi+rdi*1]
	cmp    r13d,edx
	cmovg  r13d,edx
	cmp    ebp,r13d
	jge    
	sub    ebp,r12d
	sub    r13d,r12d
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	cmp    r13d,ebp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx]
	mov    eax,r14d
	sub    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbp+r12*1+0x0]
	imul   eax,edi
	add    eax,edx
	mov    rdx,QWORD PTR [rcx+0x8]
	sub    eax,esi
	movsxd rsi,eax
	cmp    QWORD PTR [rdx+rsi*8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    ebp,0x1
	mov    edx,DWORD PTR [rdx]
	imul   ecx,edx
	imul   eax,edx
	movsxd rcx,ecx
	lea    rsi,[rbx+rcx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    rcx,QWORD PTR [rcx]
	lea    rdi,[rcx+rax*4]
	call   
	cmp    r13d,ebp
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
