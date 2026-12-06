
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edx,DWORD PTR [r14]
	xor    eax,eax
	cmp    edx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    ecx,ebx
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
