
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	mov    r14,r8
	xor    edx,edx
	mov    r15d,ecx
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	movsxd rax,edx
	inc    edx
	mov    QWORD PTR [r8+rax*8],0x0
	movsxd rax,edx
	lea    rcx,[rax+rax*2]
	cmp    DWORD PTR [rdi+rcx*4],0xffffffff
	jne    
	xor    esi,esi
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	movsxd rbx,esi
	lea    r8,[rdi+0x8]
	mov    ecx,r15d
	lea    rbp,[rbx+rbx*2]
	mov    r9d,DWORD PTR [rdi+rbp*4+0x4]
	lea    r8,[r8+rbp*4]
	mov    edx,DWORD PTR [rdi+rbp*4]
	call   
	mov    QWORD PTR [r14+rbx*8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdi+rbp*4+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    esi
	movsxd rax,esi
	lea    rcx,[rax+rax*2]
	cmp    DWORD PTR [rdi+rcx*4],0xffffffff
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,r14
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
