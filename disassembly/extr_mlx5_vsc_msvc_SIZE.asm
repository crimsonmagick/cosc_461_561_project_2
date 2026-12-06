
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rdi,DWORD PTR [rcx]
	mov    rsi,r8
	mov    rbx,rcx
	test   edi,edi
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r9d,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,edi
	mov    ebp,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rsp+0x40]
	add    rdx,rdi
	mov    ecx,ebp
	mov    r14,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	add    rdx,r14
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
