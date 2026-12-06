
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ebx,esi
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    QWORD PTR [rsp+0x40],rdi
	nop
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,ebx
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    r8d,DWORD PTR [rdi]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x20],esi
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,DWORD PTR [rax]
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	...
