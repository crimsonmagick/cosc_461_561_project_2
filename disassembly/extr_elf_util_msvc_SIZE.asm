
<.text$mn>:
	mov    r9,QWORD PTR [rcx]
	mov    r11,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+r8*8],rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+r8*8],rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+r8*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+rcx*8],rax
	jne    
	mov    rax,QWORD PTR [r10+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r10+0x10],rax
	jne    
	mov    edx,DWORD PTR [r10+0x20]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [r10+0x18]
	add    edx,r10d
	lea    eax,[rcx+0x1]
	test   r8d,r8d
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],r9
	je     
	add    ecx,eax
	add    rdx,0x20
	cmp    ecx,r8d
	jb     
	cmp    ecx,r8d
	jae    
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [r11],ecx
	mov    ecx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [r11+0x4],ecx
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [r11+0x8],ecx
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
