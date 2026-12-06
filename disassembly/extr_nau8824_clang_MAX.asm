
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r14
	lea    rdi,[rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    r9,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
