
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,r10
	lea    rcx,[r8+r8*2]
	lea    rdx,[r10+rcx*8]
	cmp    r10,rdx
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax+0x10],rcx
	mov    ecx,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,cl
	mov    DWORD PTR [rax],edx
	inc    r9d
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+r8*2]
	add    rax,0x18
	lea    rdx,[r10+rcx*8]
	cmp    rax,rdx
	jb     
	ret
	add    BYTE PTR [rax],al
	...
