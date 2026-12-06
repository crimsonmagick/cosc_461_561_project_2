
<.text$mn>:
	mov    r9,QWORD PTR [rcx]
	mov    r10,rdx
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    r11d,r9d
	je     
	mov    r11d,DWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    r10,QWORD PTR [r10]
	test   r10,r10
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	shl    rax,0x5
	cmp    QWORD PTR [r8+rax*1],r9
	jne    
	mov    ecx,DWORD PTR [r8+rax*1+0x8]
	and    ecx,r11d
	cmp    ecx,DWORD PTR [r8+rax*1+0xc]
	je     
	inc    rdx
	cmp    rdx,r10
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
