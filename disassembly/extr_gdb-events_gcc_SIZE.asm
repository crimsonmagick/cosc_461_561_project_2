
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    ebx,edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,ebx
	pop    rbx
	jmp    rax
	pop    rbx
	ret
