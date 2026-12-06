
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx*8+0x0]
	mov    rdi,rcx
	xor    ebx,ebx
	add    rdi,rdi
	mov    rdx,QWORD PTR [rax+rdi*8+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rdx+rsi*1]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	inc    rbx
	call   
	mov    rcx,rax
	inc    rax
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    QWORD PTR [rsi+rcx*1],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
