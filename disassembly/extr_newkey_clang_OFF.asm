
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x460
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x418],rdi
	mov    QWORD PTR [rbp-0x420],rsi
	mov    QWORD PTR [rbp-0x428],rdx
	mov    rdx,QWORD PTR [rbp-0x420]
	mov    rcx,QWORD PTR [rbp-0x428]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbp-0x410]
	mov    QWORD PTR [rbp-0x458],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x418]
	mov    QWORD PTR [rbp-0x450],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x444],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x440],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    DWORD PTR [rbp-0x43c],eax
	mov    rax,QWORD PTR [rbp-0x418]
	mov    QWORD PTR [rbp-0x438],rax
	call   
	mov    r10,QWORD PTR [rbp-0x458]
	mov    rdi,QWORD PTR [rbp-0x450]
	mov    esi,DWORD PTR [rbp-0x444]
	mov    edx,DWORD PTR [rbp-0x440]
	mov    ecx,DWORD PTR [rbp-0x43c]
	mov    r8,QWORD PTR [rbp-0x438]
	mov    r9d,eax
	mov    rax,rsp
	mov    QWORD PTR [rax],r10
	call   
	mov    DWORD PTR [rbp-0x42c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x42c]
	add    rsp,0x460
	pop    rbp
	ret
	call   
