
<.text>:
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rbx,rsi
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jae    
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	xor    eax,eax
	ret
