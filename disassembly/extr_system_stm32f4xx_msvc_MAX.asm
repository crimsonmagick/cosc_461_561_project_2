
<.text$mn>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r10]
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x8
	jne    
	mov    r9d,DWORD PTR [r10+0x4]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,r9d
	and    r11d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r9d
	mov    eax,r9d
	sar    r8d,0x6
	sar    eax,0x16
	sar    ecx,0x16
	test   ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	sar    eax,0x6
	and    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sar    eax,0x6
	and    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	div    r11d
	sar    ecx,0x10
	xor    edx,edx
	imul   r8d,eax
	sar    r9d,0x10
	and    r9d,ecx
	mov    eax,r8d
	lea    ecx,[r9*2+0x2]
	div    ecx
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	movsxd rax,DWORD PTR [r10]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	sar    rdx,0x4
	mov    ecx,DWORD PTR [rcx+rdx*4]
	sar    r8d,cl
	mov    DWORD PTR [rip+0x0],r8d        # 
	ret
