
<.text$mn>:
	rex push rbp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbp,rcx
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbp
	ret
	cmp    DWORD PTR [rcx],edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x68],rbx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],r14
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	mov    esi,0x1
	cmp    QWORD PTR [rbp+0x8],rsi
	jbe    
	xchg   ax,ax
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x28]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x28],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    r8,QWORD PTR [rbx]
	mov    ecx,r14d
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	mov    r14d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	inc    rsi
	cmp    rsi,QWORD PTR [rbp+0x8]
	jb     
	mov    eax,r14d
	movzx  ecx,r14w
	shr    eax,0x10
	add    eax,ecx
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
