
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    rdi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    edx,eax
	xor    r9d,r9d
	mov    r8d,ebx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
