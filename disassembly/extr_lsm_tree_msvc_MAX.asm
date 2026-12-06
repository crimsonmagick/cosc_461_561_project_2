
<.text$mn>:
	sub    rsp,0x28
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+r8*8]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx+0x18]
	mov    r8,QWORD PTR [rax+r8*8]
	mov    rdx,QWORD PTR [r8]
	mov    edx,DWORD PTR [rdx+r9*4]
	call   
	xor    ecx,ecx
	mov    rbx,rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
