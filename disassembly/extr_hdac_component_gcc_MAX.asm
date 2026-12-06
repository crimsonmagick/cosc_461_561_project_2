
<.text>:
	mov    eax,edx
	mov    rdx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	mov    r10,rcx
	mov    rcx,QWORD PTR [rdx+0x8]
	test   rcx,rcx
	je     
	mov    r11,QWORD PTR [rcx]
	test   r11,r11
	je     
	mov    rcx,r10
	mov    r10d,eax
	mov    rax,QWORD PTR [rdx+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x18],r10d
	mov    QWORD PTR [rsp],rdx
	call   rax
	mov    esi,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp]
	mov    r10d,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    edi,DWORD PTR [rdx]
	mov    edx,r10d
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r11,QWORD PTR [rax]
	add    rsp,0x28
	jmp    r11
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	neg    eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdx]
	mov    edx,r10d
	jmp    r11
