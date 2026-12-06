
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14+0x8]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
