
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rsi,r9
	xor    ebx,ebx
	mov    r14,r8
	mov    rbp,rdx
	mov    r15,rcx
	cmp    DWORD PTR [rcx],ebx
	jbe    
	mov    QWORD PTR [rsp+0x48],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rdi,rdi
	movsxd rcx,DWORD PTR [rbp+rdi*8+0x0]
	add    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsi],ebx
	jmp    
	movsxd rcx,DWORD PTR [rbp+rdi*8+0x0]
	lea    rdx,[rip+0x0]        # 
	add    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsi+0x4],ebx
	inc    ebx
	cmp    ebx,DWORD PTR [r15]
	jb     
	mov    rdi,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsi+0x4],0x0
	mov    rbx,QWORD PTR [rsp+0x40]
	je     
	cmp    DWORD PTR [rsi],0x0
	je     
	xor    r9d,r9d
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r9d,0x1
	add    rcx,rcx
	mov    r8,r14
	mov    rdx,rbp
	mov    QWORD PTR [rbp+rcx*8+0x8],rax
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rsi]
	add    rcx,rcx
	mov    QWORD PTR [rbp+rcx*8+0x8],rax
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	neg    eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
