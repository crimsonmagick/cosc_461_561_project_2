
<.text>:
	push   r12
	mov    edx,edx
	push   rbp
	lea    r12,[rsi+rdx*4]
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    rbx,r12
	je     
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    esi,0x4
	lea    rdi,[rsp+0x4]
	call   
	cmp    eax,0x4
	je     
	mov    eax,0xffffffff
	jmp    
	add    rbx,0x4
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
