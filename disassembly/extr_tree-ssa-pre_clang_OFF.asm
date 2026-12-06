
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rbp-0x12]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,rax
	lea    rdx,[rbp-0x12]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
