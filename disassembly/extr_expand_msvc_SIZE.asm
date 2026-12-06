
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx+0x4]
	mov    rbp,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],esi
	jl     
	add    esi,esi
	mov    eax,0x10
	cmp    esi,eax
	cmovl  esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	cmp    esi,eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ecx,[rsi*8+0x0]
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	shl    r8d,0x3
	call   
	mov    QWORD PTR [rdi+0x8],rbx
	mov    DWORD PTR [rdi+0x4],esi
	movsxd rcx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+rcx*8],rbp
	inc    DWORD PTR [rdi]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
