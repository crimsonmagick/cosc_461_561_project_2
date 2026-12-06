
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r14d,eax
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rdx+rbx*8]
	jne    
	mov    edx,DWORD PTR [rdx+rbx*8+0x4]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,ecx
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    DWORD PTR [rdi+0x8],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rbx*8]
	mov    QWORD PTR [rdi],rdx
	jmp    
	...
