
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rcx,rsp
	xor    esi,esi
	mov    QWORD PTR [rsp],rdi
	xor    edi,edi
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rsp
	xor    edi,edi
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
