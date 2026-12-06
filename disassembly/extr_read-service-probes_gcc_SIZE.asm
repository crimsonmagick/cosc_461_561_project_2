
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1e
	push   rbx
	sub    rsp,0x88
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rdi
	mov    rdi,rsp
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	xor    eax,eax
	lea    rbx,[rax+0x1]
	mov    rsi,QWORD PTR [rsp+rbx*8-0x8]
	test   rsi,rsi
	je     
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,rbp
	call   
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
