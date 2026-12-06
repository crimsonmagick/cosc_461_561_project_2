
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rdx,rcx
	mov    rdi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	movsxd rcx,ecx
	shl    rcx,0x3
	lea    rbx,[rdx+rcx*1]
	mov    edx,eax
	mov    esi,0x0
	call   
	mov    DWORD PTR [rbx+0x4],eax
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x14],eax
	jl     
	jmp    
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
