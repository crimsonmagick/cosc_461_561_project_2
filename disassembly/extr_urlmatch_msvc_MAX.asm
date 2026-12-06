
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x68],0x0
	lea    r8,[rsp+0x28]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx]
	inc    rcx
	mov    QWORD PTR [rsp+0x28],rcx
	cmp    al,0x2e
	jne    
	movzx  edx,al
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,esi
	sub    edx,ecx
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	lea    rcx,[rdi+0x28]
	lea    r8,[rsp+0x68]
	lea    rdx,[rsp+0x20]
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rdi+0x20]
	test   rdx,rdx
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rcx,[rdi+0x1c]
	mov    rdx,rax
	call   
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	lea    rcx,[rsp+0x68]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x68]
	mov    r8d,0x4
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rsp+0x60]
	call   
	mov    dl,0x2e
	lea    rcx,[rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    rdx,r14
	mov    ecx,DWORD PTR [rsp+0x60]
	call   QWORD PTR [rdi+0x10]
	lea    rcx,[rsp+0x60]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rbx
	call   rax
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
