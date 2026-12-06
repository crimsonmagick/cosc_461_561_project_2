
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rcx
	mov    ebx,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,rdx
	call   
	lea    r14,[rip+0x0]        # 
	mov    r9d,ebx
	mov    QWORD PTR [rdi],r14
	mov    r8,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	cdq
	sub    eax,edx
	sar    eax,1
	imul   eax,ebx
	mov    edx,eax
	call   
	test   eax,eax
	je     
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,r14
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
