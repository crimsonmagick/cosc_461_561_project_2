
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp],rax
	lea    r9,[rsp+0xc]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rsp+0xc]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
