
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    eax,DWORD PTR [rcx]
	mov    r11,rdx
	mov    rdx,rcx
	xor    r8d,r8d
	jmp    
	mov    r10,QWORD PTR [rdx+0x10]
	mov    r9d,eax
	shl    r9,0x4
	mov    rbx,QWORD PTR [r9+r10*1-0x10]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [r9+r10*1-0x8]
	add    rcx,r8
	cmp    rcx,r11
	jg     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [r9+r10*1-0x8]
	sub    DWORD PTR [rcx],eax
	add    r8,QWORD PTR [r9+r10*1-0x8]
	dec    DWORD PTR [rdx]
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	jg     
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,r8d
	sub    ecx,r11d
	sub    r8,r11
	add    DWORD PTR [rdx],ecx
	add    QWORD PTR [r9+r10*1-0x8],r8
	mov    r8,r11
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,r8
	ret
