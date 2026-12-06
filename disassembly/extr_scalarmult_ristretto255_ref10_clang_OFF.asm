
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x3c],0x20
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  ecx,BYTE PTR [rax+0x1f]
	and    ecx,0x7f
	mov    BYTE PTR [rax+0x1f],cl
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x20
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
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
