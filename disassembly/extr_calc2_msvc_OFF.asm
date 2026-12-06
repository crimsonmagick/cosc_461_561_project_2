
<.text$mn>:
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    DWORD PTR [rsp+0x20],0xa
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	add    BYTE PTR [rax],al
	...
