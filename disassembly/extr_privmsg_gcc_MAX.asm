
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	neg    rax
	sbb    eax,eax
	and    eax,0xfffffffe
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	jmp    
