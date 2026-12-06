
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    r8,rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbx+0x10],rdx
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    DWORD PTR [rbx+0x4],eax
	test   eax,eax
	je     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
