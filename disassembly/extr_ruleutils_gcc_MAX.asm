
<.text>:
	push   rbp
	mov    edx,0x18
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    rdi,rsp
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x10],rbp
	mov    DWORD PTR [rsp+0x8],esi
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
