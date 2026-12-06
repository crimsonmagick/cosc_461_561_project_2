
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x124
	lea    r8,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x124
	lea    r8,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x124
	lea    r8,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x124
	lea    r8,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
