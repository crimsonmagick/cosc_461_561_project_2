
<.text>:
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	pop    rbx
	mov    eax,DWORD PTR [rdx+rax*4]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,0x2
	pop    rbx
	jmp    
