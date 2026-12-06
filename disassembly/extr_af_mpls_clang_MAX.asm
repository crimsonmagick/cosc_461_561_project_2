
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r15d,edx
	lea    edx,[r15*4+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   r15d,r15d
	jle    
	mov    r14,rax
	mov    r15d,r15d
	inc    r15
	mov    ecx,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+r15*4-0x8]
	xor    ebp,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [r14+r15*4-0x8],eax
	dec    r15
	mov    ecx,0x0
	cmp    r15,0x1
	jg     
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
