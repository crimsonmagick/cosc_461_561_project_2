
<.text>:
	mov    eax,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	cmp    edx,eax
	jg     
	mov    r8d,DWORD PTR [rsi+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,edx
	test   ecx,r8d
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,0x2
	or     eax,r8d
	and    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jl     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rdi],eax
	mov    eax,ecx
	ret
	xor    edx,DWORD PTR [rsi+0x2]
	test   ecx,edx
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r8d
	shl    eax,cl
	mov    ecx,0x3
	or     eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
