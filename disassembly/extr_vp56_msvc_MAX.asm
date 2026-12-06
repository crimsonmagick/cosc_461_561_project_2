
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rdi,edx
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	mov    DWORD PTR [rbx],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*4]
	shl    ecx,0x2
	mov    DWORD PTR [rbx+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*4]
	shl    ecx,0x2
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
