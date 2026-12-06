
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r15,rdx
	mov    DWORD PTR [rbp+0x48],0x0
	lea    r8,[rbp-0x8]
	mov    DWORD PTR [rbp+0x40],eax
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    al,BYTE PTR [rcx]
	inc    rcx
	mov    QWORD PTR [rbp-0x8],rcx
	cmp    al,0x2e
	jne    
	mov    dl,al
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,esi
	sub    edx,ecx
	call   
	mov    r8d,0x1
	lea    rdx,[rbp-0x10]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    r14,rax
	call   
	test   r14,r14
	je     
	lea    rcx,[rdi+0x28]
	lea    r8,[rbp+0x48]
	lea    rdx,[rbp-0x10]
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdi+0x20]
	test   rdx,rdx
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rdi+0x1c]
	mov    rdx,rax
	call   
	mov    rbx,rax
	mov    esi,0x4
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	mov    edx,esi
	lea    ecx,[rsi-0x3]
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	lea    rcx,[rbp+0x48]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rbp+0x48]
	mov    r8d,esi
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rbp+0x40]
	call   
	mov    dl,0x2e
	lea    rcx,[rbp+0x40]
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rcx,[rbp+0x40]
	call   
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    rdx,r15
	mov    ecx,DWORD PTR [rbp+0x40]
	call   QWORD PTR [rdi+0x10]
	lea    rcx,[rbp+0x40]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    r8,rdi
	mov    rdx,r15
	mov    rcx,rbx
	call   rax
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
