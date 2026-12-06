
<.text$mn>:
	sub    rsp,0x8
	cmp    DWORD PTR [rcx],0x6
	jge    
	mov    DWORD PTR [rcx+0x4],0x0
	add    rsp,0x8
	ret
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rcx+0x20],ebx
	mov    DWORD PTR [rcx+0x4],0x1
	sete   bl
	cmp    ebx,DWORD PTR [rcx+0x8]
	jg     
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR [rcx+0x10]
	movsxd rdi,ebx
	mov    r11,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [r11+0x4]
	movsxd r9,DWORD PTR [r11+0xc]
	movsxd rdx,DWORD PTR [r11]
	movsxd r10,DWORD PTR [r11+0x8]
	mov    rdx,QWORD PTR [rax+rdx*8-0x8]
	mov    rax,QWORD PTR [rdx+r8*8]
	movsxd rdx,DWORD PTR [r11+0x10]
	movsxd r8,DWORD PTR [r11+0x14]
	mov    rax,QWORD PTR [rax+r10*8]
	mov    rax,QWORD PTR [rax+r9*8]
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    r9d,DWORD PTR [rdx+r8*4]
	test   r9d,r9d
	js     
	mov    rax,QWORD PTR [rcx+0x18]
	inc    ebx
	mov    DWORD PTR [rax+rdi*4],r9d
	cmp    ebx,DWORD PTR [rcx+0x8]
	jle    
	mov    rdi,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x8
	ret
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rcx+0x4],0x0
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
