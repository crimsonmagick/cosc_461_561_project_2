
<.text>:
	cmp    edx,0x1
	jle    
	cmp    r8d,0x2
	jle    
	test   rdi,rdi
	je     
	cmp    rdi,0x19
	jne    
	movzx  eax,BYTE PTR [rsi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x3f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx],al
	movzx  eax,BYTE PTR [rsi+0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    eax,0x3f
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+0x2],0x0
	mov    BYTE PTR [rcx+0x1],al
	mov    rax,rcx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r8d,r8d
	jle    
	mov    BYTE PTR [rcx],0x0
	xor    eax,eax
	ret
