
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	lea    rsi,[rax+0x4]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rax]
	jmp    
	movzx  edx,BYTE PTR [rsi]
	mov    eax,edx
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	movzx  ebp,BYTE PTR [rsi+0x1]
	cmp    bpl,0x2
	jb     
	cmp    ebp,edi
	ja     
	mov    cl,dl
	call   
	test   eax,eax
	jne    
	mov    r8d,ebp
	mov    edx,0x80
	mov    rcx,rsi
	call   
	sub    edi,ebp
	mov    rax,rbp
	jmp    
	dec    edi
	mov    eax,0x1
	add    rsi,rax
	test   edi,edi
	jg     
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
