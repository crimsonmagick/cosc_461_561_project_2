
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	test   rdx,rdx
	setne  cl
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	add    DWORD PTR [rip+0x0],eax        # 
	mov    r9d,ebx
	inc    DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],edx
	mov    rcx,rsi
	mov    edx,0xc8
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
