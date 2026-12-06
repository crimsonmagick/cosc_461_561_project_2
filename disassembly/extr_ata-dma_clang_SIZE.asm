
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0xc]
	lea    r14,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	cmove  rax,r14
	mov    edx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
