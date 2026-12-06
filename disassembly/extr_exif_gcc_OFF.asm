
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	shl    eax,0x2
	cmp    ecx,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x8]
	jl     
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	leave
	ret
