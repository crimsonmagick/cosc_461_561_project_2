
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rax],0x0
	je     
	xor    ebx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	and    rbx,0xffffffffffc00000
	call   
	sub    rax,rbx
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rdi]
	jb     
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [r14]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	shr    rax,0x14
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
