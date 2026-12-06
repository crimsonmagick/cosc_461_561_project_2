
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	cmp    eax,0x4
	ja     
	mov    rdx,rbx
	mov    esi,0x4
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	mov    rsi,rax
	mov    rdi,rsp
	call   
	mov    edx,0x4
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
