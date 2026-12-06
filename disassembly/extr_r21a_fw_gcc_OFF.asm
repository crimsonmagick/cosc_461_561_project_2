
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    edx,0x2
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,0x1
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x0
	mov    edx,0x2
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x1
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,0x1
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	nop
	leave
	ret
