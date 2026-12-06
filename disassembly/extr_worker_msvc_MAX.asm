
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x28],0x0
	mov    rbx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    r8,QWORD PTR [rbx]
	add    rcx,0x5c
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x54]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rbx+0x58]
	call   
	mov    ecx,DWORD PTR [rbx+0x54]
	call   
	mov    ecx,DWORD PTR [rbx+0x50]
	call   
	mov    ecx,DWORD PTR [rbx+0x4c]
	call   
	mov    ecx,DWORD PTR [rbx+0x48]
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    rcx,QWORD PTR [rbx+0x40]
	call   
	mov    ecx,DWORD PTR [rbx+0x38]
	call   
	mov    ecx,DWORD PTR [rbx+0x34]
	call   
	lea    rcx,[rbx+0x30]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
