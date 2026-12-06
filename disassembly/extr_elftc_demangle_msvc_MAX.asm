
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbp,rcx
	test   rcx,rcx
	je     
	movzx  edx,bx
	call   
	test   eax,eax
	je     
	shr    ebx,0x10
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    rcx,rax
	call   
	inc    eax
	cdqe
	cmp    rsi,rax
	jb     
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    BYTE PTR [rdi+rsi*1-0x1],0x0
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
