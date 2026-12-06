
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	mov    rbx,rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rdi
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [r14+r15*1]
	mov    esi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r15*8]
	mov    BYTE PTR [rbx+rcx*1],al
	movsx  edi,BYTE PTR [r14+r15*1]
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r15*8]
	mov    BYTE PTR [rbx+rcx*1+0x1],al
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1],0x0
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
