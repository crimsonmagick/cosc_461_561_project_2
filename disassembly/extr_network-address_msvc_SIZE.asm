
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	or     esi,0xffffffff
	mov    edx,esi
	mov    rbp,rcx
	call   
	cmp    BYTE PTR [rdi],0x2f
	jne    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    dl,0x3a
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rcx,rdi
	sub    edx,edi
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
	mov    eax,esi
	jmp    
	mov    r8d,0xcea
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
