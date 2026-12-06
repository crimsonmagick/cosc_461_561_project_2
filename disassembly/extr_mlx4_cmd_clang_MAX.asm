
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rax],0xffffffff
	je     
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	mov    rax,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	cmp    ebp,eax
	jae    
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r14]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
