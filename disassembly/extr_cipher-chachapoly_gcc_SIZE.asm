
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    r8d,0x3
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    rbp,rsi
	lea    rdi,[rsp+0x18]
	mov    esi,edx
	mov    r12,rcx
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	call   
	mov    ecx,0x4
	mov    rsi,r12
	mov    rdi,rbx
	lea    rdx,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
