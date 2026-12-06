
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	pop    rbx
	mov    eax,DWORD PTR [rdx+rax*4]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	pop    rbx
	mov    eax,DWORD PTR [rdx+rax*4]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	pop    rbx
	ret
