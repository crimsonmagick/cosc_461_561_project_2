
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	cmp    edx,r8d
	jl     
	mov    eax,DWORD PTR [rsi+0x1]
	xor    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    DWORD PTR [rdi],edx
	ret
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	or     edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	mov    eax,0x2
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jge    
	jmp    
	xor    r8d,DWORD PTR [rsi+0x2]
	test   r8d,ecx
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	or     edx,eax
	shl    edx,cl
	or     edx,r8d
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x3
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
