
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,edx
	shl    eax,0x9
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jae    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x9
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x9
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
