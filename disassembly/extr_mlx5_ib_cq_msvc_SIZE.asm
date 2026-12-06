
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,r8
	mov    esi,edx
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rdx
	sete   cl
	call   
	test   rax,rax
	je     
	lea    r9,[rsp+0x68]
	mov    r8,r14
	mov    edx,esi
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	jmp    
	lea    rcx,[rdi+0x8]
	xor    ebx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    r8,r14
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	xor    ecx,ecx
	sub    esi,ebx
	mov    DWORD PTR [rsp+0x68],ecx
	test   esi,esi
	jle    
	movsxd rbp,ebx
	movsxd rax,ecx
	lea    rdx,[rsp+0x20]
	add    rax,rbp
	mov    rcx,rdi
	lea    r8,[r14+rax*4]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	test   rax,rax
	jne    
	inc    ecx
	mov    DWORD PTR [rsp+0x68],ecx
	cmp    ecx,esi
	jl     
	test   ecx,ecx
	je     
	lea    rcx,[rdi+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
