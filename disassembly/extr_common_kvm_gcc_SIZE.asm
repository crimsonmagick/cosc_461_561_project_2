
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,r12
	mov    rdi,rbp
	mov    ecx,0x4
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	lea    rdx,[rax+0x1]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
