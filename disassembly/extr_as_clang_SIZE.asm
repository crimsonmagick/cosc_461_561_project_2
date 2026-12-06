
<.text>:
	cmp    BYTE PTR [rip+0x0],0x0        # 
	je     
	ret
	push   rbx
	mov    BYTE PTR [rip+0x0],0x1        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rax
	pop    rbx
	jmp    
