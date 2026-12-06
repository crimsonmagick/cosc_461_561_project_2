
<.text$mn>:
	cmp    rdx,r8
	jae    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,r8
	mov    r14,rdx
	mov    r15d,ecx
	mov    rdx,r14
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [r14]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,r14
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [r14+0x8]
	mov    rcx,r14
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r14+0xc]
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],esi
	mov    r9d,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	add    r14,0x10
	cmp    r14,rbp
	jb     
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
