
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x4],esi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rax+0x4],0x1
	mov    DWORD PTR [rax+0x8],0x3e8
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
