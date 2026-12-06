
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0xffffffff
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    edx,DWORD PTR [rdx+rax*4]
	mov    eax,edx
	pop    rbx
	ret
