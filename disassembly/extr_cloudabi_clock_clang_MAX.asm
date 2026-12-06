
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    eax,esi
	mov    r14,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0xc]
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
