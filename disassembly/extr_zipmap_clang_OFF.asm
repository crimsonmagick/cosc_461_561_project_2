
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	mov    rsi,r8
	mov    rdx,r8
	mov    rcx,r8
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jae    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x20
	pop    rbp
	ret
