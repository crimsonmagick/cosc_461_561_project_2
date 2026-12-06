
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    QWORD PTR [rbp-0x50],r8
	mov    DWORD PTR [rbp-0x54],r9d
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r8d,DWORD PTR [rax]
	lea    r9,[rbp-0x10]
	lea    rax,[rbp-0x1c]
	xor    r10d,r10d
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x38]
	xor    eax,eax
	mov    edi,eax
	lea    rsi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsp,0x80
	pop    rbp
	ret
	call   
