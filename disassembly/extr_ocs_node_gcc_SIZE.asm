
<.text>:
	push   r12
	mov    edx,0x8
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    rdi,rsp
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rsp
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
