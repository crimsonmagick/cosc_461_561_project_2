
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    ebp,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r9d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x40]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,edi
	mov    QWORD PTR [rbx+0x38],rsi
	cdq
	mov    DWORD PTR [rbx+0x28],ebp
	and    edx,0x7
	mov    rcx,r14
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,DWORD PTR [rsp+0x78]
	cdq
	and    edx,0x7
	add    eax,edx
	mov    rdx,rbx
	sar    eax,0x3
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
