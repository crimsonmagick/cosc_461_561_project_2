
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x40],rdi
	xor    edx,edx
	mov    r8d,0x14
	mov    rbx,rcx
	call   
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,0xa
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rdx,[rsp+0x30]
	mov    rcx,rax
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rsp+0x30],rdi
	je     
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	add    rcx,rdi
	cmp    QWORD PTR [rsp+0x30],rcx
	jne    
	lea    ecx,[rbp-0x15]
	cmp    ecx,0x26fa
	ja     
	mov    DWORD PTR [rbx],ebp
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x40]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x4f
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    DWORD PTR [rbx],ecx
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    DWORD PTR [rbx+0x4],0x96
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	...
