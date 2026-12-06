
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	lea    eax,[rdi-0x2b]
	test   al,0xfd
	jne    
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	mov    eax,edi
	and    eax,0xffffffdf
	cmp    al,0x49
	je     
	cmp    al,0x4e
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	and    eax,0xffffffdf
	cmp    al,0x41
	jne    
	movzx  eax,BYTE PTR [rbx+0x2]
	and    eax,0xffffffdf
	cmp    al,0x4e
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2e
	je     
	mov    QWORD PTR [r13+0x0],r12
	mov    rbx,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	and    eax,0xffffffdf
	cmp    al,0x4e
	jne    
	movzx  eax,BYTE PTR [rbx+0x2]
	and    eax,0xffffffdf
	cmp    al,0x46
	jne    
	movzx  eax,BYTE PTR [rbx+0x3]
	and    eax,0xffffffdf
	cmp    al,0x49
	jne    
	movzx  eax,BYTE PTR [rbx+0x4]
	and    eax,0xffffffdf
	cmp    al,0x4e
	jne    
	movzx  eax,BYTE PTR [rbx+0x5]
	and    eax,0xffffffdf
	cmp    al,0x49
	jne    
	movzx  eax,BYTE PTR [rbx+0x6]
	and    eax,0xffffffdf
	cmp    al,0x54
	jne    
	movzx  eax,BYTE PTR [rbx+0x7]
	and    eax,0xffffffdf
	cmp    al,0x59
	jne    
	add    rbx,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x2e
	jne    
	cmp    al,0x2e
	sete   al
	add    rbx,0x1
	movzx  eax,al
	or     ebp,eax
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	movzx  eax,BYTE PTR [rbx]
	jne    
	test   ebp,ebp
	je     
	and    eax,0xffffffdf
	cmp    al,0x45
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	sub    eax,0x2b
	test   al,0xfd
	sete   al
	sete   bpl
	movzx  eax,al
	movsx  edi,BYTE PTR [rbx+rax*1+0x1]
	call   
	test   rax,rax
	je     
	movzx  ebp,bpl
	lea    rbx,[rbx+rbp*1+0x1]
	movsx  edi,BYTE PTR [rbx]
	mov    rbp,rbx
	add    rbx,0x1
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [r13+0x0],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x0],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rbx+0x3]
	cmp    BYTE PTR [rbx+0x3],0x28
	je     
	mov    QWORD PTR [r13+0x0],rax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x3
	mov    QWORD PTR [r13+0x0],rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	movzx  edx,BYTE PTR [rbx+0x4]
	lea    rax,[rbx+0x4]
	cmp    dl,0x29
	je     
	test   dl,dl
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    dl,0x29
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	cmp    dl,0x29
	sete   dl
	movzx  edx,dl
	add    rax,rdx
	jmp    
