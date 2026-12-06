
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r10,rcx
	mov    rax,rdx
	or     r10,r8
	mov    r14,r9
	or     rax,r10
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	call   
	test   eax,eax
	jne    
	mov    edx,0x30
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r9,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	test   rdi,rdi
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbp
	cmovne rbx,rdi
	or     rax,rsi
	jne    
	mov    eax,DWORD PTR [rbx]
	xor    edi,edi
	mov    DWORD PTR [r9],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax+0x24],ecx
	mov    r9,QWORD PTR [rbx+0x18]
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rdx,[rcx+0x18]
	add    rcx,0x20
	call   
	jmp    
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    edi,eax
	test   edi,edi
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rcx+0x8],0x0
	lea    rdx,[rcx+0x8]
	jne    
	mov    r9,QWORD PTR [rbx+0x8]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	add    rcx,0x10
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r14],rcx
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
