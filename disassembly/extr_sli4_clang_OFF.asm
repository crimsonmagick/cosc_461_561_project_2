
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x18],ecx
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rbp-0x4],0x20
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
