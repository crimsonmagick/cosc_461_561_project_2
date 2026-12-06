
<.text$mn>:
	rex push rbx
	push   rsi
	push   r15
	sub    rsp,0x20
	mov    r15,rdx
	mov    rbx,rcx
	call   
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	ja     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    QWORD PTR [r15],rsi
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbx
	ret
	mov    r8,QWORD PTR [rbx]
	mov    dl,0xa
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+0x1]
	mov    rcx,rdx
	sub    rcx,rsi
	mov    QWORD PTR [r15],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	sub    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x40],rbp
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14d,esi
	lea    rdx,[rdi+0x50]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r8,rdi
	mov    rdx,QWORD PTR [rbx+0x8]
	sub    r8,r14
	add    rcx,r14
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx]
	mov    dl,0xa
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r14,rdi
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	add    rdi,QWORD PTR [rbx]
	lea    rdx,[rdi+0x50]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],ecx
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	call   
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbx
	ret
	lea    rbp,[rax+0x1]
	mov    r12,rbp
	sub    r12,QWORD PTR [rbx+0x8]
	add    rdi,r12
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r8,r12
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rcx,r14
	call   
	sub    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [r15],rdi
	mov    rsi,QWORD PTR [rbx+0x18]
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r15],rdi
	mov    rsi,QWORD PTR [rbx+0x18]
	jmp    
	...
