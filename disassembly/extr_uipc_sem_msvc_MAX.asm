
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
