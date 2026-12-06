
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rsp+0x8],eax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rcx,rsp
	mov    esi,0x3
	call   
	test   eax,eax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
