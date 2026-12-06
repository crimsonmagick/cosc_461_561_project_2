
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    rdi,rcx
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rcx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
