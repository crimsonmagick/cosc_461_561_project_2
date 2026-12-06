
<.text>:
	push   r14
	mov    r14,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    edi,eax
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	mov    eax,edx
	ret
