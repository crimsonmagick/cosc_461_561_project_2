
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    esi,r9d
	add    rcx,0x18
	mov    edi,r8d
	mov    ebx,edx
	call   
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rdx+0x20],rax
	mov    rbx,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    ecx,DWORD PTR [r14]
	mov    rbx,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,edi
	mov    rbx,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [r14+0x10]
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	and    eax,0xffffe0ff
	shl    esi,0x8
	add    rcx,0x4
	or     eax,esi
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	xor    edx,edx
	call   
	mov    rdx,r14
	lea    rcx,[r14+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x18]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
