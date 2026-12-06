
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,r8
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	neg    rax
	mov    rbx,rdx
	mov    r14,rcx
	sbb    edi,edi
	and    edi,r9d
	call   
	mov    ecx,eax
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x68]
	mov    rdx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    edx,edx
	mov    rbx,QWORD PTR [rcx+0x8]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x28],0x1b6
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],edi
	call   rbx
	mov    ecx,eax
	call   
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,eax
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],0x0
	xor    edx,edx
	call   rdi
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
