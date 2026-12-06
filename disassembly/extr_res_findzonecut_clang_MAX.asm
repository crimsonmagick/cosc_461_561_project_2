
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x4],edx
	mov    r13,rsi
	mov    r12d,edi
	mov    edi,DWORD PTR [rsp+0x58]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	or     ebp,r15d
	not    r14d
	and    r14d,ebp
	mov    edi,r12d
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r14d
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	push   rbx
	call   
	add    rsp,0x10
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,ebp
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+rdx*4]
	mov    DWORD PTR [rax+rdx*4],esi
	inc    rdx
	cmp    rcx,rdx
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
