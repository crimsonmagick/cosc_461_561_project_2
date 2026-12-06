
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	mov    r15d,0xfffffc00
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   r15d,r15d
	lea    eax,[r15+0x1]
	mov    r15d,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsx  edx,bl
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
