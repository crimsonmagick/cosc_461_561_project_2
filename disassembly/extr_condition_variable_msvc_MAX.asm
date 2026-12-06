
<.text$mn>:
	rex push rsi
	push   rdi
	push   r12
	sub    rsp,0x40
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    r12d,r8d
	mov    esi,edx
	mov    rdi,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x68],rbx
	mov    ebx,0xffffffff
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],r15
	test   esi,esi
	js     
	mov    ecx,r14d
	call   
	xor    ecx,ecx
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setle  cl
	call   
	mov    ebx,esi
	mov    ebp,DWORD PTR [rsp+0x60]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],r12d
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   esi,esi
	js     
	mov    ecx,ebp
	call   
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	call   
	mov    ebx,esi
	sub    ebx,eax
	test   ebx,ebx
	jg     
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
