
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r15,QWORD PTR [rdi+0x18]
	movsxd r12,DWORD PTR [rdi]
	lea    rbx,[r15+r12*4]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	cmp    DWORD PTR [r15+r12*4],0x0
	je     
	xor    BYTE PTR [r14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [r14+0x10],eax
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
