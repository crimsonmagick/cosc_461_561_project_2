
<.text>:
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jg     
	ret
	nop    DWORD PTR [rax]
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    QWORD PTR [rax+rdi*8],0x0
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
