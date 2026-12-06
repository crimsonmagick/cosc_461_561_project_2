
<.text$mn>:
	xor    r10d,r10d
	mov    r11d,0x1
	mov    DWORD PTR [rcx+0x8],r11d
	mov    rdx,rcx
	mov    DWORD PTR [rcx+0x4],r11d
	mov    r8d,r10d
	mov    DWORD PTR [rcx],r11d
	mov    QWORD PTR [rcx+0x50],r10
	mov    QWORD PTR [rcx+0x48],r10
	mov    QWORD PTR [rcx+0x40],r10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x38],eax
	mov    QWORD PTR [rcx+0x30],r10
	mov    QWORD PTR [rcx+0x28],r10
	mov    QWORD PTR [rcx+0x20],r10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    ecx,r9d
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rdx+0x18]
	movsxd rcx,r8d
	add    r8d,r11d
	mov    QWORD PTR [rax+rcx*8],r10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    ecx,r9d
	cmp    r8d,ecx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r10d
	add    ecx,r9d
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rdx+0x10]
	movsxd rcx,r8d
	add    r8d,r11d
	mov    QWORD PTR [rax+rcx*8],r10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r8d,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
