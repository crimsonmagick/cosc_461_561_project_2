
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	cmp    DWORD PTR [rdx+0x8],0x0
	mov    rbx,rdx
	mov    rsi,rcx
	jne    
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx]
	jmp    
	mov    r8d,0x1
	mov    eax,DWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    ecx,eax
	sub    ecx,r8d
	cmp    r8d,eax
	cmovl  edx,ecx
	dec    DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],edx
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rbx+0xc]
	test   rax,rax
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rbx+0x4]
	cmove  rdx,rcx
	lea    r8,[rbx+0x8]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    r9d,r9d
	lea    r8,[rbx+0x4]
	lea    rdx,[rbx+0x8]
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
