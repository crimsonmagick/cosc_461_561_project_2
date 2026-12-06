
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rdx+0x30]
	mov    rcx,QWORD PTR [rcx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdx,QWORD PTR [rdi+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdx,QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	lea    rcx,[rbx+0x18]
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rdi+0x18],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rdi+0x10],0x0
	call   
	mov    rcx,QWORD PTR [rdi]
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
