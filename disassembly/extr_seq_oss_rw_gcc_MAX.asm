
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rdx,r15
	mov    rsi,r14
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	jmp    
