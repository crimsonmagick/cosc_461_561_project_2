
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	setns  cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setl   al
	and    al,cl
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
