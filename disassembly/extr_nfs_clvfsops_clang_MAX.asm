
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,rsi
	mov    rbx,rdi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp],0x0
	lea    rsi,[rsp+0x14]
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0xc]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ebp,eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9d,0x1
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
