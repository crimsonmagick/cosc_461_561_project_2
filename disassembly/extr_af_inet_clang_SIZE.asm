
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x1c]
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   edi,DWORD PTR [r14]
	mov    eax,DWORD PTR [rbx]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	add    edi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
