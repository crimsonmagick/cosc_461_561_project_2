
<.text$mn>:
	sub    rsp,0x58
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   r10,r10
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	mov    r10,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [r10],rax
	sete   r11b
	mov    DWORD PTR [rsp+0x90],r11d
	add    rsp,0x58
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8,rdx
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [r10]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
