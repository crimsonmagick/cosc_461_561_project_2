
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	xor    edx,edx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rdx+0x1]
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  edi,BYTE PTR [rax]
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rdx+0x4]
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rdx],0x80
	jmp    
	cmp    bpl,0x22
	je     
	cmp    bpl,0x27
	jne    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  ebp,bpl
	inc    QWORD PTR [rsp+0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rax],ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
