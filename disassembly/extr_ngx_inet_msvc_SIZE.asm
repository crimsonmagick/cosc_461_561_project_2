
<.text$mn>:
	mov    r10,QWORD PTR [rcx]
	mov    rax,rdx
	cmp    r10,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,r10d
	jmp    
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    r11,QWORD PTR [rax]
	test   r11,r11
	je     
	mov    rcx,rdx
	shl    rcx,0x5
	cmp    QWORD PTR [r9+rcx*1],r10
	jne    
	mov    eax,DWORD PTR [r9+rcx*1+0x8]
	and    eax,r8d
	cmp    eax,DWORD PTR [r9+rcx*1+0xc]
	je     
	inc    rdx
	cmp    rdx,r11
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
