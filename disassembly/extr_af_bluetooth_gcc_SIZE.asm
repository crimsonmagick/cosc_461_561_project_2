
<.text>:
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    edx,edx
	mov    QWORD PTR [rax+rdi*8],rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	ret
