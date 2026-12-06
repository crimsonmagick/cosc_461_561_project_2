
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
