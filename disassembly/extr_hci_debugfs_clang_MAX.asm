
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x2]
	mov    rdi,r14
	mov    esi,0x6
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
