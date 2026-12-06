
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    eax,0x1
	mov    r14,rdx
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [r14+0x8],rsi
	je     
	mov    ecx,eax
	lea    rcx,[rcx+rcx*2]
	lea    r14,[rdx+rcx*8]
	inc    eax
	cmp    QWORD PTR [rdx+rcx*8],0x0
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	xor    eax,eax
	cmp    BYTE PTR [rdx],0x3c
	mov    rcx,QWORD PTR [r14+0x10]
	sete   al
	add    rdx,rax
	sub    rcx,rax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
