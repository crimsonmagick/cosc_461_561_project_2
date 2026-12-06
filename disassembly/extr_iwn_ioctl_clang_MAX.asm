
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x8],r14
	mov    DWORD PTR [rsp],0x4
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
