
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,r8
	mov    rcx,r8
	mov    ebp,edx
	call   
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	test   ebp,ebp
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rax],ecx
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x50],r15
	sub    ebp,0x1
	je     
	cmp    QWORD PTR [rbx],0x0
	ja     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    dl,0xa
	mov    r15,QWORD PTR [rbx+0x8]
	movsxd rdi,ebp
	mov    rcx,r15
	cmp    rax,rdi
	cmovbe rdi,rax
	mov    r8,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,r15
	test   rax,rax
	jne    
	add    QWORD PTR [rbx+0x8],rdi
	sub    rcx,rdi
	mov    QWORD PTR [rbx],rcx
	mov    r8,rdi
	mov    rcx,r14
	call   
	add    r14,rdi
	sub    ebp,edi
	jne    
	mov    BYTE PTR [r14],0x0
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	call   
	mov    rax,rsi
	add    rsp,0x20
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    r14,rsi
	jne    
	xor    esi,esi
	jmp    
	inc    rax
	mov    rdi,rax
	mov    QWORD PTR [rbx+0x8],rax
	sub    rdi,r15
	sub    rcx,rdi
	mov    r8,rdi
	mov    QWORD PTR [rbx],rcx
	mov    rcx,r14
	call   
	mov    BYTE PTR [rdi+r14*1],0x0
	jmp    
	add    BYTE PTR [rax],al
	...
