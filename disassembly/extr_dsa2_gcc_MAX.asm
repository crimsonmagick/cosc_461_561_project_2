
<.text>:
	push   r12
	mov    rdx,rsi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax],rbx
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	xor    eax,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx],eax
	add    eax,0x1
	add    rdx,0x10
	mov    QWORD PTR [rdx-0x8],rcx
	cmp    eax,ebx
	jne    
	pop    rbx
	mov    rax,rcx
	pop    rbp
	pop    r12
	ret
