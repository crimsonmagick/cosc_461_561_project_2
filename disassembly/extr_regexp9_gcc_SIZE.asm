
<.text>:
	mov    eax,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,0x1
	mov    rdi,rsi
	cmp    edx,eax
	jg     
	mov    esi,DWORD PTR [rsi+0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,edx
	test   ecx,esi
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,0x2
	or     eax,esi
	and    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jge    
	jmp    
	xor    edx,DWORD PTR [rdi+0x2]
	test   ecx,edx
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,esi
	shl    eax,cl
	mov    ecx,0x3
	or     eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [r8],eax
	mov    eax,ecx
	ret
