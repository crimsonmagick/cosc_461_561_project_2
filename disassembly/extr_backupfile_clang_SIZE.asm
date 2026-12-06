
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    eax,DWORD PTR [rcx+rax*4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    edi,0x2
	call   
	jmp    
