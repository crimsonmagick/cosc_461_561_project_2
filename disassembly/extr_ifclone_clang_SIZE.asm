
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x10
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    rdx
	mov    rsi,r14
	call   
	mov    QWORD PTR [r15],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
