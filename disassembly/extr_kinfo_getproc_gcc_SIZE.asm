
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],edi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsp
	mov    esi,eax
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rsp
	mov    rdx,rbx
	mov    esi,eax
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp],0x8
	jne    
	cmp    DWORD PTR [rbx],0x8
	jne    
	cmp    DWORD PTR [rbx+0x4],ebp
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
