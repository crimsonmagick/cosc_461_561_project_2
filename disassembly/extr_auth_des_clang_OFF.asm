
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1060
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x1030],rdi
	mov    QWORD PTR [rbp-0x1038],rsi
	mov    QWORD PTR [rbp-0x1040],rdx
	mov    QWORD PTR [rbp-0x1048],rcx
	mov    rdi,QWORD PTR [rbp-0x1030]
	lea    rsi,[rbp-0x1010]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1030]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1028],0x0
	jmp    
	lea    rax,[rbp-0x1010]
	mov    QWORD PTR [rbp-0x1020],rax
	lea    rdi,[rbp-0x1010]
	call   
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1018],rax
	mov    rdi,QWORD PTR [rbp-0x1030]
	mov    rdx,QWORD PTR [rbp-0x1038]
	mov    rcx,QWORD PTR [rbp-0x1040]
	mov    r8,QWORD PTR [rbp-0x1048]
	lea    rsi,[rbp-0x1020]
	xor    eax,eax
	mov    r9d,eax
	call   
	mov    QWORD PTR [rbp-0x1050],rax
	mov    rax,QWORD PTR [rbp-0x1050]
	mov    QWORD PTR [rbp-0x1028],rax
	mov    rax,QWORD PTR [rbp-0x1028]
	mov    QWORD PTR [rbp-0x1058],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x1058]
	add    rsp,0x1060
	pop    rbp
	ret
	call   
