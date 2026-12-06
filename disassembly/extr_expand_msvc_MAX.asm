
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rcx+0x4]
	mov    rbp,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],esi
	jl     
	add    esi,esi
	mov    QWORD PTR [rsp+0x30],rbx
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
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x4],esi
	movsxd rcx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+rcx*8],rbp
	inc    DWORD PTR [rdi]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
