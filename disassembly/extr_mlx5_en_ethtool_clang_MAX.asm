
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    rcx,r14
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	neg    eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
