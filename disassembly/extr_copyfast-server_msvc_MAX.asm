
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    rbx,rdx
	mov    rbp,rcx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax*4+0x0]
	mov    QWORD PTR [rsp+0x30],rdi
	lea    edx,[rbx+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rdx,rbp
	mov    DWORD PTR [rdi],esi
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
