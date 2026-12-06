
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
	mov    ecx,DWORD PTR [r10+0x20]
	xor    eax,eax
	mov    edx,DWORD PTR [r10+0x18]
	add    ecx,r10d
	test   edx,edx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],r8
	je     
	inc    eax
	add    rcx,0x20
	cmp    eax,edx
	jb     
	cmp    eax,edx
	jae    
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [r11],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [r11+0x4],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [r11+0x8],eax
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
