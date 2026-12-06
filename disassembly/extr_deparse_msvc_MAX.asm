
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rbx,rdx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],ecx
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    DWORD PTR [rsp+0x40],eax
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
