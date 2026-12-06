
<.text>:
	push   rbp
	mov    esi,0x1
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdx,rsp
	call   
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	call   
