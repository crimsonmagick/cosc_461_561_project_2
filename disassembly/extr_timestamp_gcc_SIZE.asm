
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    ebp,0x1
	cmp    BYTE PTR [rsi],0x0
	je     
	jmp    
	lea    rbx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    rbx,rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],edx
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rsp+0x1c]
	mov    rdx,r12
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    DWORD PTR [rsp+0x18],0xffffffff
	push   rax
	lea    rax,[rsp+0x20]
	push   rax
	lea    rax,[rsp+0x24]
	push   rax
	lea    rax,[rsp+0x28]
	push   rax
	lea    r9,[rsp+0x2c]
	lea    r8,[rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	mov    ebp,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
