
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   BYTE PTR [rax],0x7f
	je     
	add    r14,r12
	sub    rbx,r12
	je     
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	and    edi,0x7f
	mov    r12d,0x80
	sub    r12,rdi
	cmp    rbx,r12
	cmovb  r12,rbx
	add    rdi,QWORD PTR [r15+0x10]
	mov    rsi,r14
	mov    edx,r12d
	call   
	mov    rax,QWORD PTR [r15]
	add    DWORD PTR [rax],r12d
	jae    
	inc    DWORD PTR [rax+0x4]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r15+0x18]
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
