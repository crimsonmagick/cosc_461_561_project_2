
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
