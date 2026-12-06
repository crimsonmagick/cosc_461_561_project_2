
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [rdx+0x4],0x0
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
