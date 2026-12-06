
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	shl    rax,0x4
	mov    rcx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,0xa
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
