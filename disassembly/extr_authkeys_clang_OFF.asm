
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x20],0x1000
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    eax,eax
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x10]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rcx
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rcx+0x18]
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rbp-0xc]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	xor    ecx,ecx
	mov    esi,ecx
	mov    QWORD PTR [rsp],rax
	call   
	add    rsp,0x40
	pop    rbp
	ret
