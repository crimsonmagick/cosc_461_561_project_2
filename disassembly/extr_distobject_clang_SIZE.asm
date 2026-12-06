
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r15,rsp
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [r15+0x8],eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x3
	mov    rdx,rbx
	mov    rcx,r15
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
	pop    r14
	pop    r15
	ret
	call   
