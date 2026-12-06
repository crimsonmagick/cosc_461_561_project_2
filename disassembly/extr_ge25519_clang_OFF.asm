
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0xc
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax+0x1f]
	sar    eax,0x7
	mov    BYTE PTR [rbp-0x39],al
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x14]
	call   
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,0xc
	lea    rsi,[rbp-0x14]
	mov    rdi,rsi
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0xc
	lea    rdx,[rbp-0x18]
	mov    rdi,rdx
	call   
	lea    rdi,[rbp-0x1c]
	lea    rsi,[rbp-0x18]
	call   
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x24]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x24]
	lea    rdx,[rbp-0x14]
	call   
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	mov    rdi,rsi
	call   
	lea    rsi,[rbp-0xc]
	mov    rdi,rsi
	call   
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x14]
	mov    rdi,rsi
	call   
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	mov    rdi,rsi
	call   
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	mov    rdi,rsi
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x18]
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x4
	lea    rdi,[rbp-0x10]
	call   
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x18]
	mov    rdi,rsi
	call   
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x14]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x4
	lea    rdi,[rbp-0x10]
	call   
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x18]
	mov    rdi,rsi
	call   
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x14]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x28],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	call   
	movzx  edx,BYTE PTR [rbp-0x39]
	mov    ecx,0x1
	sub    ecx,edx
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x4
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
