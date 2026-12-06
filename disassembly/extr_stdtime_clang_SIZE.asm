
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    r14,rsp
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	setne  dil
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	setns  cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setl   al
	and    al,cl
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
