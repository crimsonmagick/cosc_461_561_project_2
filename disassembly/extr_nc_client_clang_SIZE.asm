
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x0
	sete   dil
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	mov    r14,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	setne  dil
	call   
	dec    QWORD PTR [r14]
	lea    rdi,[r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [r14+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
