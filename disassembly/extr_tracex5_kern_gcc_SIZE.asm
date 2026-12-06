
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    rbx,rax
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	lea    rdi,[rsp+0xf]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x29
	mov    edx,ebx
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdi,[rsp+0xf]
	mov    esi,0x29
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
