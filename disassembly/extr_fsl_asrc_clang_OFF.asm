
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	setne  al
	movzx  ecx,al
	mov    eax,ecx
	lea    edx,[rax+rax*1+0x72]
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x61
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x40],rdi
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
