
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x8],rax
	xor    edi,edi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
