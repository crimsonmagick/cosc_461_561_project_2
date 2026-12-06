
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
