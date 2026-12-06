
<.text>:
	mov    eax,DWORD PTR [rdi]
	xor    ecx,ecx
	test   eax,eax
	je     
	push   rbp
	mov    rbp,rsi
	mov    esi,eax
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rcx,rcx
	je     
	add    eax,0x1
	xor    edx,edx
	cmp    DWORD PTR [rbx],eax
	cmove  eax,edx
	mov    edx,eax
	shl    rdx,0x4
	add    rdx,rsi
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    rcx,rbp
	jne    
	mov    rcx,QWORD PTR [rdx]
	add    rsp,0x8
	mov    rax,rcx
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rax,rcx
	ret
