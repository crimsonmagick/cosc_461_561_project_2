
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	add    rsp,0x20
	mov    r8d,eax
	pop    rbx
	jmp    
