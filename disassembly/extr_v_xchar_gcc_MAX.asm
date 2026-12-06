
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x1
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    eax,ecx
	sub    eax,edx
	cmp    ecx,edx
	mov    edx,0x0
	cmovle eax,edx
	sub    DWORD PTR [rbx+0x4],0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x10],eax
	call   
	lea    rsi,[rbx+0xc]
	lea    rcx,[rbx+0x4]
	mov    rdi,rbp
	test   rax,rax
	mov    eax,0x0
	lea    rdx,[rbx+0x8]
	cmove  rsi,rax
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x28
	ret
	xchg   ax,ax
	lea    rdx,[rbx+0x4]
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	add    rsp,0x28
	jmp    
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x28
	ret
