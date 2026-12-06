
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r15],0x0
	je     
	mov    r14,rax
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	lea    rax,[r15+0x8]
	cmp    DWORD PTR [r15+0x8],0x0
	mov    r15,rax
	jne    
	jmp    
	mov    rax,r15
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
