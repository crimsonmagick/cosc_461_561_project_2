
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,0xffffffff
	cmp    DWORD PTR [rip+0x0],0x0        # 
	js     
	mov    r14,rdi
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	lea    r15,[r15+0x1]
	jl     
	jmp    
	mov    ebx,r15d
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
