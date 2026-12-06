
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rdx
	mov    esi,ecx
	lea    rdx,[rsp+0x60]
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	jmp    
	mov    rdx,rbp
	mov    ecx,esi
	call   
	mov    rdx,rbp
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    ecx,esi
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    rdx,rbp
	mov    ecx,esi
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    rdx,rbp
	mov    ecx,esi
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    rdx,rbp
	mov    ecx,esi
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x60]
	mov    ecx,esi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    ecx,esi
	call   rax
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],0x0
	call   
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rdi+0x8],0x0
	mov    ecx,esi
	call   
	mov    rax,r14
	jmp    
	add    BYTE PTR [rax],al
	...
