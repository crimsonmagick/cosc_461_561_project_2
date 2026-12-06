
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1050
	mov    QWORD PTR [rbp-0x1038],rdi
	mov    QWORD PTR [rbp-0x1040],rsi
	mov    QWORD PTR [rbp-0x1048],rdx
	mov    QWORD PTR [rbp-0x1050],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x1010]
	mov    rax,QWORD PTR [rbp-0x1038]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1038]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x1010]
	mov    QWORD PTR [rbp-0x1020],rax
	lea    rax,[rbp-0x1010]
	mov    rdi,rax
	call   
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1018],rax
	mov    rdi,QWORD PTR [rbp-0x1050]
	mov    rcx,QWORD PTR [rbp-0x1048]
	mov    rdx,QWORD PTR [rbp-0x1040]
	lea    rsi,[rbp-0x1020]
	mov    rax,QWORD PTR [rbp-0x1038]
	mov    r9d,0x0
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1028],rax
	mov    rax,QWORD PTR [rbp-0x1028]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
