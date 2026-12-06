
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rdi,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,rsp
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	add    ebx,0xffffff7d
	xor    eax,eax
	cmp    ebx,0xfffffffd
	setb   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    al,cl
	add    rsp,0x10
	pop    rbx
	ret
	call   
