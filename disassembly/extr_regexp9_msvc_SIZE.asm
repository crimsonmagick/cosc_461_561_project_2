
<.text$mn>:
	mov    eax,DWORD PTR [rdx]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	cmp    eax,ecx
	jl     
	mov    edx,DWORD PTR [rdx+0x1]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	xor    edx,ecx
	test   edx,r11d
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [r8],eax
	mov    eax,0x2
	ret
	mov    r10d,DWORD PTR [r9+0x2]
	xor    r10d,ecx
	test   r10d,r11d
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,edx
	shl    eax,cl
	or     eax,r10d
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [r8],eax
	mov    eax,0x3
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
