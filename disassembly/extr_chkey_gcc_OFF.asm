
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x438
	mov    QWORD PTR [rbp-0x428],rdi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    QWORD PTR [rbp-0x438],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x438]
	mov    rdx,QWORD PTR [rbp-0x430]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x420]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x420]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x428]
	mov    rax,QWORD PTR [rbp-0x428]
	sub    rsp,0x8
	lea    rcx,[rbp-0x420]
	push   rcx
	mov    r9d,ebx
	mov    ecx,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
