
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	push   rbx
	mov    rbx,rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+rsi*1]
	shl    esi,0x4
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rbx
	pop    rbx
	ret
