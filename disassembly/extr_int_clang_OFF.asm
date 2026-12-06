
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rbp-0xc]
	shl    rax,0x2
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x18],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
