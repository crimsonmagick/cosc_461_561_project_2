
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rdx
	mov    ebp,ecx
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rax+0x10]
	xor    esi,esi
	mov    rax,rbx
	cmp    QWORD PTR [rbx+0x8],rsi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	inc    esi
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    ecx,ecx
	lea    eax,[rsi+0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  cl
	call   
	movzx  eax,WORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi]
	mov    r8d,ebp
	mov    WORD PTR [rsp+0x28],ax
	mov    rcx,r14
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd rdx,esi
	cdqe
	add    rax,r14
	lea    rcx,[rax-0x1]
	mov    BYTE PTR [rdx+rax*1],0x0
	add    rcx,rdx
	jmp    
	mov    al,BYTE PTR [rbx]
	mov    BYTE PTR [rcx],al
	dec    rcx
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
