
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp],rax
	lea    r9,[rsp+0x14]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x14]
	mov    edi,ebx
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
