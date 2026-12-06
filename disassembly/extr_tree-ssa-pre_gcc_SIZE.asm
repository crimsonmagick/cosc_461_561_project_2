
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xe]
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	xor    ecx,ecx
	lea    rdx,[rsp+0xe]
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
