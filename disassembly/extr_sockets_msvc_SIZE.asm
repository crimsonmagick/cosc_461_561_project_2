
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	mov    rdx,r8
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rbx]
	mov    ecx,0x1
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
