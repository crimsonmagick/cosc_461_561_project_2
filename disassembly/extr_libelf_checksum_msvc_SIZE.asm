
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	cmp    DWORD PTR [rcx],edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	lea    edi,[rbp+0x1]
	cmp    QWORD PTR [rbx+0x8],rdi
	jbe    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rsi,rax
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
	jmp    
	mov    r8,QWORD PTR [r14]
	mov    ecx,ebp
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	mov    ebp,eax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x8]
	jb     
	mov    eax,ebp
	movzx  ecx,bp
	shr    eax,0x10
	add    eax,ecx
	jmp    
	add    BYTE PTR [rax],al
	...
