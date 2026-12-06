
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rdi,rdx
	xor    ebx,ebx
	lea    rdx,[rsp+0x20]
	mov    r14,r9
	mov    rsi,r8
	lea    eax,[rbx+0x2c]
	mov    WORD PTR [rsp+0x20],ax
	call   
	test   rax,rax
	je     
	cmp    ebx,0x4
	jge    
	mov    rcx,rax
	call   
	movsxd rcx,ebx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x28],eax
	xor    ecx,ecx
	call   
	inc    ebx
	test   rax,rax
	jne    
	cmp    ebx,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
