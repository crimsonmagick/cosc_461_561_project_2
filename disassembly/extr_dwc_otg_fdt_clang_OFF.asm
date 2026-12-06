
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x10]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
