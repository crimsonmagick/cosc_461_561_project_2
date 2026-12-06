
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
