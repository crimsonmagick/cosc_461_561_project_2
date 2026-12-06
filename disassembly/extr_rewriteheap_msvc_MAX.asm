
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rcx+0x30]
	mov    rbx,rcx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rbx+0x10]
	add    rcx,0x4
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
