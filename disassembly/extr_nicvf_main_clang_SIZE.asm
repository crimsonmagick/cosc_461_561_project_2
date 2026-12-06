
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14+0x10],rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	sete   al
	add    r15d,r15d
	lea    r15d,[r15+r15*4]
	neg    r15d
	xor    ebp,ebp
	test   al,0x1
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	mov    edi,0x7d0
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    al,0x1
	add    r15d,0x2
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	movzx  edx,BYTE PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
