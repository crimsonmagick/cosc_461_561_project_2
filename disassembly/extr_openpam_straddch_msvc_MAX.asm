
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    esi,r9d
	mov    rcx,QWORD PTR [rcx]
	mov    rbx,r8
	mov    r14,rdx
	test   rcx,rcx
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [r14],rbp
	mov    QWORD PTR [rbx],0x0
	test   esi,esi
	je     
	jmp    
	test   esi,esi
	je     
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rdx]
	inc    rax
	cmp    rax,rdx
	jb     
	lea    rbp,[rdx+rdx*1]
	mov    rdx,rbp
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],rbp
	mov    QWORD PTR [rdi],rax
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rcx+rax*1],sil
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi]
	mov    BYTE PTR [rcx+rax*1],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
