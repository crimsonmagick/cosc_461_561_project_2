
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	lea    rax,[rsp+0xc]
	push   rax
	lea    r9,[rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rsi,rsp
	mov    edi,ebp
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
