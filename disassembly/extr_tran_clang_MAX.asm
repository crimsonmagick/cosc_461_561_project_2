
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,edi
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	mov    r14,r15
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+r13*1]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	cdqe
	add    r14,rax
	add    r12,0x10
	cmp    r12,0xa0
	je     
	test   DWORD PTR [r12+r13*1+0x8],ebx
	je     
	cmp    r14,r15
	jbe    
	mov    BYTE PTR [r14],0x7c
	inc    r14
	jmp    
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
