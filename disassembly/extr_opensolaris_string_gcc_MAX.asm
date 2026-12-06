
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	movzx  ebp,BYTE PTR [rdi]
	test   bpl,bpl
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rdi+rsi*1-0x1]
	movsx  edi,bpl
	call   
	cmp    bpl,0x5f
	je     
	test   eax,eax
	je     
	cmp    rbx,r13
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r13,rbx
	je     
	movzx  ebp,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   bpl,bpl
	je     
	movsx  edi,bpl
	call   
	test   eax,eax
	jne    
	movsx  edi,bpl
	call   
	cmp    bpl,0x5f
	je     
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx],0x5f
	cmp    r13,rbx
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbx],0x5f
	jmp    
