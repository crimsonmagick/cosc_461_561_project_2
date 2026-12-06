
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x14
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbx],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    rcx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
