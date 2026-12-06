
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    esi,0xffffffff
	mov    edx,esi
	mov    rbp,rcx
	call   
	cmp    BYTE PTR [rdi],0x2f
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    dl,0x3a
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x50],r14
	sub    edx,edi
	mov    rcx,rdi
	call   
	mov    r8d,0xa
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rdx,[rsp+0x48]
	mov    r14,rax
	lea    rcx,[rbx+0x1]
	call   
	cmp    BYTE PTR [rbx+0x1],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [r9],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    r8d,eax
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    esi,eax
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8d,0xcea
	mov    rdx,rdi
	mov    rcx,rbp
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
