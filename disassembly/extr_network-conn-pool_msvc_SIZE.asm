
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rdx]
	cmp    QWORD PTR [rdx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r9]
	mov    r8,QWORD PTR [rax]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
