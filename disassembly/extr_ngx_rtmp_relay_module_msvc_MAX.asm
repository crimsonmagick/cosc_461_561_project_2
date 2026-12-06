
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,rdx
	lea    r9,[r8+0x8]
	mov    rdx,QWORD PTR [rcx]
	lea    rax,[r8+0x4]
	mov    rbx,r8
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rbx
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],r9
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
