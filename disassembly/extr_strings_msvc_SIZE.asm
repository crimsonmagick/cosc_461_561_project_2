
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	lea    rax,[r8+r8*2]
	lea    rcx,[r9+rax*8]
	cmp    r9,rcx
	jae    
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rdx+0x10],rax
	mov    ecx,r10d
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    DWORD PTR [rdx],eax
	inc    r10d
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[r8+r8*2]
	add    rdx,0x18
	lea    rcx,[r9+rax*8]
	cmp    rdx,rcx
	jb     
	ret
