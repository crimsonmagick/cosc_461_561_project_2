
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x20
	call   
	mov    edi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
