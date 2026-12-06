
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rdi,edx
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [rax]
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [r8+rdi*4]
	mov    r8d,DWORD PTR [r8+rax*4]
	call   
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
