
<.text>:
	mov    r8,QWORD PTR [rdi]
	cmp    r8,0x1
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r13
	mov    r11,rdx
	movsxd rdx,esi
	push   r12
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r10d,[rsi+rsi*1]
	mov    edi,0x1
	push   rbp
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	push   rbx
	mov    rax,QWORD PTR [rax+r8*8]
	mov    rbx,QWORD PTR [rax+rdx*8]
	add    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	cmp    r8,rdi
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,r8
	div    rcx
	add    edx,edi
	bt     ebx,edx
	jae    
	cmp    r8,rdi
	jb     
	mov    edx,DWORD PTR [r13+rdi*4+0x0]
	mov    eax,DWORD PTR [r12+rdi*4]
	mov    ecx,edi
	mov    esi,edi
	mov    r9d,r10d
	and    r9d,edx
	cmp    r9d,eax
	je     
	add    esi,0x1
	movsxd r9,esi
	cmp    r8,r9
	jb     
	add    edx,edx
	mov    r9d,r10d
	add    eax,eax
	and    r9d,edx
	cmp    r9d,eax
	jne    
	lea    esi,[rcx+rsi*1+0x1]
	add    DWORD PTR [r11+rdi*4],ebp
	movsxd r9,esi
	cmp    r8,r9
	jb     
	shl    edx,cl
	shl    eax,cl
	add    edx,edx
	add    eax,eax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
