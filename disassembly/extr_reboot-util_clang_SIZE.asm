
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x4]
	mov    rsi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	mov    eax,0x1
	cmovne eax,DWORD PTR [rbx]
	cmovs  eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
