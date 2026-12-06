
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
