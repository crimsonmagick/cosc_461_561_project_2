
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rdi+0x4]
	jne    
	lea    ecx,[rax+0xa]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    esi,[rax*8+0x50]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    eax,eax
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    edx,[rax*8+0x0]
	xor    r15d,r15d
	cmp    QWORD PTR [rsi],r14
	je     
	jg     
	inc    r15
	add    rsi,0x8
	add    edx,0xfffffff8
	cmp    rax,r15
	jne    
	jmp    
	xor    eax,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	add    DWORD PTR [rbx+0x4],0xfffffff6
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	lea    rdi,[rsi+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r15*8],r14
	mov    eax,DWORD PTR [rbx]
	inc    eax
	mov    DWORD PTR [rbx],eax
	cmp    r15d,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbx],edx
	cdqe
	mov    QWORD PTR [rcx+rax*8],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
