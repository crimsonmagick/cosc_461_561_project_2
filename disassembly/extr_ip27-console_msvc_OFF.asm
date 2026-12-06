
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x38
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,rax
	call   
	and    eax,0x20
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,rax
	movzx  ecx,BYTE PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
