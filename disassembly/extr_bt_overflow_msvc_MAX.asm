
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    r14,rcx
	mov    r8d,0x8
	lea    rcx,[rsp+0x50]
	mov    rsi,r9
	mov    rbx,rdx
	call   
	lea    rdx,[rbx+0x8]
	mov    r8d,0x8
	lea    rcx,[rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rdi],rdx
	cmp    QWORD PTR [rbx],rdx
	jae    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [r14]
	xor    r8d,r8d
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdi,QWORD PTR [rsi]
	movsxd rbp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,rbp
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	add    rdx,rbx
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	sub    QWORD PTR [rsp+0x48],rsi
	je     
	mov    rdx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [r14+0x4]
	add    rdi,rsi
	mov    QWORD PTR [rsp+0x50],rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
