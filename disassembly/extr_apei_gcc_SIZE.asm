
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebp,edi
	lea    rdi,[rsp+0x8]
	mov    rbx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0xffffffff
	or     eax,DWORD PTR [rip+0x0]        # 
	or     al,0x9f
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rsp+0xc],eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
