
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	mov    DWORD PTR [rcx+rdx*1+0x8],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdi
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r15,0x10
	cmp    r14,rax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+r15*1]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rcx+r15*1+0x8]
	mov    rdi,rbx
	mov    esi,r14d
	call   rax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
