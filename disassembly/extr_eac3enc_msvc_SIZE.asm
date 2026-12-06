
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	cmp    DWORD PTR [rcx],0x6
	mov    r11,rcx
	jge    
	mov    DWORD PTR [rcx+0x4],0x0
	jmp    
	xor    ebx,ebx
	mov    DWORD PTR [rcx+0x4],0x1
	cmp    DWORD PTR [rcx+0x20],ebx
	sete   bl
	cmp    ebx,DWORD PTR [rcx+0x8]
	jg     
	mov    rax,QWORD PTR [r11+0x10]
	movsxd rdi,ebx
	mov    r10,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [r10+0x4]
	movsxd r8,DWORD PTR [r10+0xc]
	movsxd rcx,DWORD PTR [r10]
	movsxd r9,DWORD PTR [r10+0x8]
	mov    rcx,QWORD PTR [rax+rcx*8-0x8]
	mov    rax,QWORD PTR [rcx+rdx*8]
	movsxd rcx,DWORD PTR [r10+0x10]
	movsxd rdx,DWORD PTR [r10+0x14]
	mov    rax,QWORD PTR [rax+r9*8]
	mov    rax,QWORD PTR [rax+r8*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    r8d,DWORD PTR [rcx+rdx*4]
	test   r8d,r8d
	js     
	mov    rax,QWORD PTR [r11+0x18]
	inc    ebx
	mov    DWORD PTR [rax+rdi*4],r8d
	cmp    ebx,DWORD PTR [r11+0x8]
	jle    
	jmp    
	mov    DWORD PTR [r11+0x4],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	...
