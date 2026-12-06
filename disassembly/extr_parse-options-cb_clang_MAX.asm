
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	inc    ebx
	cmp    QWORD PTR [r14+0x8],rax
	lea    r14,[r14+0x8]
	jne    
	jmp    
	xor    r14d,r14d
	lea    esi,[rbx+0x1]
	call   
	mov    eax,ebx
	shl    rax,0x3
	sub    r14,rax
	shl    ebx,0x3
	mov    rsi,r14
	mov    edx,ebx
	call   
	xor    esi,esi
	mov    edx,0x8
	call   
