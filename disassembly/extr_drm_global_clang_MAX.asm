
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	lea    r12,[rax+rax*2]
	lea    rbx,[r15+r12*8]
	add    rbx,0x8
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [r15+r12*8],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [r14+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [r15+r12*8+0x10]
	sete   dil
	call   
	dec    QWORD PTR [r15+r12*8]
	jne    
	lea    r15,[r15+r12*8]
	mov    rdi,r14
	call   QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15+0x10],0x0
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
