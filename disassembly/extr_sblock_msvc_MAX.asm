
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    esi,r8d
	mov    rdi,rdx
	mov    r8,QWORD PTR [rdx+0x8]
	call   
	test   eax,eax
	jne    
	test   esi,esi
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x48],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],0x0
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rdi+0x8],rax
	lea    rcx,[rsp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rdi],r14
	mov    r14,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	ret
	mov    eax,0xffffffff
	jmp    
	...
