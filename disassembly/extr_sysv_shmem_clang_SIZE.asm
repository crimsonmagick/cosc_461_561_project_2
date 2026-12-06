
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rdi,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0x8]
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	add    ebx,0xffffff7d
	xor    eax,eax
	cmp    ebx,0xfffffffd
	setb   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
