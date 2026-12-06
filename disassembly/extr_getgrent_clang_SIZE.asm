
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,rdx
	mov    r10,rsi
	mov    r9,rdi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rdx
	xor    ebx,ebx
	lea    r14,[rsp+0xc]
	mov    DWORD PTR [r14],ebx
	mov    QWORD PTR [rcx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r11,[rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,r11
	push   r14
	push   rax
	push   r10
	call   
	add    rsp,0x20
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
