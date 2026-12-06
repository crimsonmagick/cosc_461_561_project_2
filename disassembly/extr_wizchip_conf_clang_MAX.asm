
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
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	ret
