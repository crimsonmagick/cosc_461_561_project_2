
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	cmp    WORD PTR [r14],bx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rax]
	lea    r15,[r14+0x4]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	cmp    WORD PTR [r14],bx
	je     
	mov    rdi,r15
	call   
	mov    rdi,rax
	call   
	movzx  eax,WORD PTR [r14]
	inc    eax
	xor    edx,edx
	idiv   ebp
	mov    WORD PTR [r14],dx
	jmp    
