
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14,rdi
	xor    ebx,ebx
	mov    r15,rsp
	mov    rcx,QWORD PTR [rsp]
	movzx  eax,BYTE PTR [rcx]
	cmp    eax,0x2e
	je     
	test   eax,eax
	je     
	jmp    
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsp],rax
	mov    al,BYTE PTR [rcx+0x1]
	movsx  edi,al
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	mov    edx,0xa
	call   
	mov    DWORD PTR [r14+rbx*4],eax
	inc    rbx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
