
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	not    eax
	add    rsp,0x18
	shr    eax,0x1f
	ret
	nop
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x18
	ret
