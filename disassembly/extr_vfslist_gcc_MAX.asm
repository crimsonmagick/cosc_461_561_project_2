
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp],rbx
	movzx  eax,BYTE PTR [rdi]
	mov    rbx,rdi
	cmp    al,0x6e
	je     
	test   al,al
	je     
	mov    rdx,rbx
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0x2c
	sete   al
	add    rdx,0x1
	movzx  eax,al
	add    ecx,eax
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	jne    
	lea    edi,[rcx+0x2]
	shl    rdi,0x3
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rax+0x8]
	mov    QWORD PTR [rax],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[rax+0x1]
	mov    BYTE PTR [rax],0x0
	add    rbp,0x8
	mov    QWORD PTR [rbp-0x8],rbx
	mov    esi,0x2c
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop
	cmp    BYTE PTR [rdi+0x1],0x6f
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	movzx  eax,BYTE PTR [rdi+0x2]
	add    rbx,0x2
	test   al,al
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x10
	jmp    
	xor    r12d,r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
