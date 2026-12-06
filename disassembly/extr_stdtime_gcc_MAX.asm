
<.text>:
	push   rbx
	sub    rsp,0x20
	test   rdi,rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	xor    esi,esi
	mov    rdi,rsp
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp]
	xor    edi,edi
	test   rax,rax
	js     
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
