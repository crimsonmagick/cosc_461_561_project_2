
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r9d,ecx
	test   r8d,r8d
	je     
	mov    r10,QWORD PTR [rip+0x0]        # 
	dec    r8d
	movsxd rdx,r9d
	movsxd rax,r8d
	add    rdx,rdx
	movsxd rcx,DWORD PTR [r11+rax*4]
	mov    rax,QWORD PTR [r10+rdx*8]
	movsxd r9,DWORD PTR [rax+rcx*4]
	test   r9d,r9d
	je     
	mov    rax,r9
	add    rax,rax
	mov    rcx,QWORD PTR [r10+rax*8+0x8]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	test   r8d,r8d
	jne    
	ret
	...
