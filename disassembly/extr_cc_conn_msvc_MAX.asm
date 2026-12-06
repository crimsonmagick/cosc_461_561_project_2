
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	movsxd rdi,edx
	movsxd rcx,DWORD PTR [rcx]
	cmp    ecx,edi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rax]
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r8+rdi*4]
	mov    r8d,DWORD PTR [r8+rcx*4]
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
