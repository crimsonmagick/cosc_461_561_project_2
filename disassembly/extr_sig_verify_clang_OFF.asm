
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],ecx
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edx,al
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	add    rsp,0x30
	pop    rbp
	ret
