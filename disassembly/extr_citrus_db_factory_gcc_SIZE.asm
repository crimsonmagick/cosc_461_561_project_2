
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	lea    rdx,[rax+0x1]
	call   
	mov    ecx,0x1
	mov    rsi,r12
	mov    rdi,rbp
	lea    rdx,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
