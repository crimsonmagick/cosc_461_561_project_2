
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    edx,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rdi+0x10]
	lea    r14,[rip+0x0]        # 
	mov    r9,rsp
	mov    rsi,r14
	mov    ecx,0x1
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    edi,DWORD PTR [rcx+0x10]
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,r14
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	or     DWORD PTR [rdx],ecx
	mov    QWORD PTR [rdx+0x8],rbx
	mov    QWORD PTR [rbx],rdx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
