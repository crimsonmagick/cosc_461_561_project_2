
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rbp+0x10]
	mov    r9d,DWORD PTR [rbp-0x34]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rsp,0x8
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
