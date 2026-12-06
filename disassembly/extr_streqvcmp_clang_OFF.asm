
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	movzx  ecx,BYTE PTR [rcx]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	movsx  eax,BYTE PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	pop    rbp
	ret
