
<.text>:
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    eax,DWORD PTR [rcx+rax*4]
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    edi,0x2
	call   
	pop    rbx
	ret
