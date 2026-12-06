
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0xfffef000
	mov    esi,0x1000
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rbx,[rsp+0xc]
	mov    DWORD PTR [rbx],0x122529
	xor    r14d,r14d
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,rbx
	mov    r9d,0x4
	push   0x0
	push   r14
	call   
	add    rsp,0x10
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],r14
	mov    DWORD PTR [rax],0xc001
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
