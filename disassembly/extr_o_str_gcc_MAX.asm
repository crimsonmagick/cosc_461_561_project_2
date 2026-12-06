
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	lea    rbp,[rsi+rsi*2]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rsi,rax
	cmp    QWORD PTR [rsp+0x8],0x0
	jle    
	lea    rsi,[rax+rbp*1]
	lea    rcx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rbx]
	add    rax,0x3
	add    rbx,0x1
	shr    dl,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rax-0x3],dl
	movzx  edx,BYTE PTR [rbx-0x1]
	and    edx,0xf
	movzx  edx,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rax-0x2],dl
	mov    BYTE PTR [rax-0x1],0x3a
	cmp    rsi,rax
	jne    
	mov    BYTE PTR [rsi-0x1],0x0
	add    rsp,0x18
	mov    rax,r8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
