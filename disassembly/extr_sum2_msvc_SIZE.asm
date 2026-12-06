
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    eax,0x10030
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x10020],rax
	xor    esi,esi
	mov    r15,r8
	xor    ebx,ebx
	mov    r14,rdx
	mov    ebp,ecx
	jmp    
	add    esi,eax
	lea    rcx,[rsp+0x20]
	add    ebx,DWORD PTR [rcx]
	lea    rcx,[rcx+0x8]
	sub    eax,0x1
	jne    
	mov    ecx,ebp
	mov    r8d,0x10000
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jg     
	jns    
	mov    eax,0x1
	jmp    
	movzx  eax,bx
	mov    edx,ebx
	shr    edx,0x10
	add    edx,eax
	movzx  eax,dx
	mov    ecx,edx
	shr    ecx,0x10
	add    ecx,eax
	mov    DWORD PTR [r14],ecx
	xor    eax,eax
	mov    DWORD PTR [r15],esi
	mov    rcx,QWORD PTR [rsp+0x10020]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x10078]
	add    rsp,0x10030
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
