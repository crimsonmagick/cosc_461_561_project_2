
<.text>:
	push   rbx
	mov    ecx,0x800
	sub    rsp,0x820
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x818],rbx
	mov    rbx,rdx
	lea    r8,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	js     
	lea    rax,[rsp+0x10]
	mov    rsi,rsp
	mov    rcx,rbx
	mov    edi,0x1
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp],rax
	shl    QWORD PTR [rsp+0x8],1
	call   
	mov    rdx,QWORD PTR [rsp+0x818]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x820
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
