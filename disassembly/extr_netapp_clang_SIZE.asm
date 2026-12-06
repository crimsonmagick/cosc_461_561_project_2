
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    esi,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    DWORD PTR [rbx],eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r14+rax*4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
