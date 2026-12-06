
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdi,r14
	mov    rsi,rdx
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [r14]
	movabs rcx,0x100000001
	mov    QWORD PTR [rax+0x4],rcx
	mov    DWORD PTR [rax+0xc],0x1
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x10],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
