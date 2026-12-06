
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x1c
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x24
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x1c
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	add    rsp,0x10
	pop    rbp
	ret
