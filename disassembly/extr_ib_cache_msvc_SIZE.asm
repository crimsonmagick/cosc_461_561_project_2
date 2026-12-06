
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	neg    ebx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    BYTE PTR [rax+rsi*1-0x1],0xa
	lea    r14,[rax-0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovne r14,rax
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdi*8]
	test   rdx,rdx
	je     
	mov    r8,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	cmp    r14,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	call   
	cmp    edi,eax
	jb     
	jmp    
	mov    ebx,edi
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
