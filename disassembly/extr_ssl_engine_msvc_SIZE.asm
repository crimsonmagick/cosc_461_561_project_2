
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    eax,r8d
	mov    rbp,r9
	mov    ebx,edx
	lea    r9,[rsp+0x30]
	mov    edx,eax
	mov    rsi,rcx
	lea    r8,[rdi+0x4]
	call   
	mov    r11,QWORD PTR [rsi+0x8]
	lea    rcx,[rsp+0x34]
	lea    rax,[rsp+0x30]
	mov    r9,rdi
	add    rax,rdi
	lea    r8,[rsp+0x30]
	test   ebx,ebx
	mov    rdx,rbp
	cmovne r8,rax
	lea    rax,[rsp+0x30]
	cmovne rax,rcx
	lea    rcx,[rsi+0x4]
	lea    r10,[rax+rdi*2]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r10
	call   QWORD PTR [r11]
	mov    DWORD PTR [rsi],0x1
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x90
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
