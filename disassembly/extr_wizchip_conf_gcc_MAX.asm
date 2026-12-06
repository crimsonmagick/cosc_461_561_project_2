
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
