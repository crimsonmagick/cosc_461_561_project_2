
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbp,r8
	mov    r15,rdx
	mov    rdi,rcx
	call   
	xor    esi,esi
	test   rbp,rbp
	je     
	mov    r14d,DWORD PTR [rsp+0xa8]
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    r13d,DWORD PTR [rsp+0x98]
	mov    ebx,DWORD PTR [rsp+0x80]
	lea    rdx,[r15+rsi*8]
	cmp    DWORD PTR [rdx],r14d
	jne    
	mov    ecx,DWORD PTR [rdx+0x4]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	mov    ebx,eax
	test   ebx,ebx
	js     
	inc    rsi
	cmp    rsi,rbp
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,ebx
	jmp    
	...
