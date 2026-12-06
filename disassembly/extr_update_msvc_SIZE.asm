
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    rax,r8
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rbx,rcx
	mov    r8,rdi
	mov    rcx,rax
	mov    rdx,r9
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdx,rax
	mov    rsi,rax
	call   
	mov    r9,rdi
	mov    r8,rsi
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rdx
	jmp    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x80]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    r9,[rsp+0x48]
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	mov    rax,QWORD PTR [rsp+0xa0]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    QWORD PTR [r14],0x0
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
