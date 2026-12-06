
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	lea    rdi,[rsp+0x4]
	mov    esi,edx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	mov    esi,r12d
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    edx,ebp
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
