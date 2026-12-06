
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    eax,DWORD PTR [rcx]
	xor    r9d,r9d
	mov    rbx,rdx
	mov    rdx,rcx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rdx+0x10]
	mov    r8d,eax
	shl    r8,0x4
	mov    rcx,QWORD PTR [r8+r10*1-0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r11,QWORD PTR [r8+r10*1-0x8]
	lea    rax,[r11+r9*1]
	cmp    rax,rbx
	jg     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	sub    DWORD PTR [rcx],r11d
	add    r9,QWORD PTR [r8+r10*1-0x8]
	dec    DWORD PTR [rdx]
	mov    eax,DWORD PTR [rdx]
	test   eax,eax
	jg     
	mov    rax,r9
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,r9d
	sub    ecx,ebx
	sub    r9,rbx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    DWORD PTR [rdx],ecx
	add    QWORD PTR [r8+r10*1-0x8],r9
	ret
	...
