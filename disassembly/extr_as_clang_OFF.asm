
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
