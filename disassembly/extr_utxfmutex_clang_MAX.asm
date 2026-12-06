
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rsp+0x8]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,ebx
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
