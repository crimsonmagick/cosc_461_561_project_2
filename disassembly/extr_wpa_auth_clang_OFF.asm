
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    DWORD PTR [rbp-0x3c],r9d
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rbp-0xc],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ebx,DWORD PTR [rax]
	mov    r11,QWORD PTR [rbp-0x20]
	mov    r10d,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp+0x10]
	xor    r8d,r8d
	xor    r9d,r9d
	mov    DWORD PTR [rsp],ebx
	mov    QWORD PTR [rsp+0x8],r11
	mov    DWORD PTR [rsp+0x10],r10d
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x68
	pop    rbx
	pop    rbp
	ret
