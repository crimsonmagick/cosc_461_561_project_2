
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
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	or     DWORD PTR [rcx],eax
	mov    QWORD PTR [rcx+0x8],rbx
	mov    QWORD PTR [rbx],rcx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
