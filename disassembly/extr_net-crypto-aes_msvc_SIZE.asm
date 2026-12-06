
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    r8,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2c
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
