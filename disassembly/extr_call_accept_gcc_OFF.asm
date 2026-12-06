
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   rdx
	mov    r9d,ecx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,0x0
	leave
	ret
