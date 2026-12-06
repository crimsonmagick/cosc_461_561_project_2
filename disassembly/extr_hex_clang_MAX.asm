
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movabs rsi,0x7e0000007e03ff
	lea    rdi,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ecx
	movzx  ecx,BYTE PTR [rcx+rdi*1]
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    rdx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	jge    
	lea    rcx,[rdx-0x30]
	cmp    ecx,0x37
	setb   r8b
	mov    r9,rsi
	shr    r9,cl
	test   r8b,r9b
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	ret
