
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	xor    r12d,r12d
	mov    rdi,rax
	xor    esi,esi
	call   QWORD PTR [rax+0x10]
	lea    r15,[rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r14],0x0
	je     
	mov    edi,ebx
	call   
	mov    r12d,eax
	test   r12d,r12d
	je     
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,esi
	xor    edi,edi
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
