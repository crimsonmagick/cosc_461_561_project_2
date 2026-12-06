
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    r14,rsp
	mov    esi,0x8
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x10
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
