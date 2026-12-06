
<.text>:
	movzx  ecx,BYTE PTR [rdi]
	test   cl,cl
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    eax,0x1
	mov    r10,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r8+rdx*4]
	test   eax,eax
	je     
	movsxd rdx,eax
	cmp    BYTE PTR [rsi+rdx*1],cl
	jne    
	add    eax,0x1
	movsxd rdx,eax
	shl    rdx,0x2
	movzx  ecx,BYTE PTR [rdi+0x1]
	add    rdi,0x1
	or     r9d,DWORD PTR [r10+rdx*1]
	test   cl,cl
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	sub    eax,0x1
	cmp    eax,r9d
	sete   al
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x4
	mov    eax,0x1
	jmp    
	xor    r9d,r9d
	jmp    
