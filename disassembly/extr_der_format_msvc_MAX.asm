
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,r8
	movzx  ebp,dl
	mov    rdi,rcx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ecx,ecx
	xor    ebx,ebx
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	movzx  r8d,BYTE PTR [rbx+r8*1]
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	dec    rax
	cmp    rbx,rax
	jae    
	movzx  r8d,bpl
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
