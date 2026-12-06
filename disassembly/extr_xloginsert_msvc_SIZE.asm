
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,DWORD PTR [rsp+0x78]
	mov    rsi,r9
	movsxd rbx,ecx
	mov    rbp,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	and    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r14]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x6
	mov    DWORD PTR [rdx+rcx*1+0x18],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rdx+rcx*1+0x38],eax
	lea    rax,[rcx+0x28]
	add    rax,rdx
	mov    QWORD PTR [rdx+rcx*1],rbp
	mov    QWORD PTR [rdx+rcx*1+0x30],rax
	mov    QWORD PTR [rdx+rcx*1+0x8],rsi
	mov    DWORD PTR [rdx+rcx*1+0x10],edi
	mov    QWORD PTR [rdx+rcx*1+0x20],0x0
	mov    DWORD PTR [rdx+rcx*1+0x14],0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
