
<.text$mn>:
	xor    r10d,r10d
	mov    DWORD PTR [rcx+0x8],0x1
	mov    QWORD PTR [rcx+0x50],r10
	mov    r8,rcx
	mov    QWORD PTR [rcx+0x48],r10
	mov    edx,r10d
	mov    QWORD PTR [rcx+0x40],r10
	mov    DWORD PTR [rcx+0x4],0x1
	mov    DWORD PTR [rcx],0x1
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
	mov    rax,QWORD PTR [r8+0x18]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],r10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    ecx,r9d
	cmp    edx,ecx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r10d
	add    ecx,r9d
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [r8+0x10]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],r10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
