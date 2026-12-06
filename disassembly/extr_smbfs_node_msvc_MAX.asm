
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    esi,r9d
	mov    rbp,r8
	mov    rbx,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rdi]
	mov    r9d,DWORD PTR [rdi+0x8]
	jmp    
	xor    ebx,ebx
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	mov    r9d,0x1
	mov    rdi,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   eax,eax
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0x78],rcx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
