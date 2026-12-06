
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	test   rax,rax
	je     
	mov    r10,rax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rbx+0x10]
	push   rax
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x18],r10
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	mov    rdx,rbx
	mov    ecx,0x6
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
