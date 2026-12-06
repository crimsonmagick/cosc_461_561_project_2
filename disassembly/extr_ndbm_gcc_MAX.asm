
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	lea    rdx,[rsp+0x10]
	mov    rsi,rsp
	call   QWORD PTR [rdi]
	test   eax,eax
	mov    eax,DWORD PTR [rsp]
	cmove  rbx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    rdx,rbx
	pop    rbx
	ret
	call   
