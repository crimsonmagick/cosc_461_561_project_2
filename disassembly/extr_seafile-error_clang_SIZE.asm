
<.text>:
	push   rbx
	mov    ebx,edi
	test   edi,edi
	setns  al
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setl   cl
	and    cl,al
	movzx  edi,cl
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    eax,DWORD PTR [rax+rcx*4]
	pop    rbx
	ret
