
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	movsxd rdi,ecx
	shl    rdi,0x5
	cmp    QWORD PTR [rdi+rsi*1+0x10],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*1+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rdi+rsi*1+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rax
	lea    rcx,[rsp+0x30]
	mov    r9,rbx
	mov    edx,0x40
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    r9d,0x1
	mov    DWORD PTR [rdi+rsi*1+0x1c],eax
	mov    rdx,rbp
	mov    eax,DWORD PTR [r14]
	xor    ecx,ecx
	mov    DWORD PTR [rdi+rsi*1+0x18],eax
	lea    rax,[rsp+0x30]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [rdi+rsi*1+0x10],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+rdx*1],0x0
	je     
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rbp
	call   
	xor    eax,eax
	cmp    QWORD PTR [rdi+rsi*1+0x10],rax
	setne  al
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
