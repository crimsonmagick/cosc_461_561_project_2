
<.text.startup>:
	push   rbp
	xor    esi,esi
	push   rbx
	mov    ebx,0xffffffff
	sub    rsp,0x18
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rbp,rax
	mov    edx,0x4
	mov    rdi,rsp
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
