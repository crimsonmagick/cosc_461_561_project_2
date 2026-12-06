
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
