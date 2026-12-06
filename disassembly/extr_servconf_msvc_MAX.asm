
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rdx+0x8]
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rdx+0xc]
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
