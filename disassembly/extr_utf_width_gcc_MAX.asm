
<.text>:
	cmp    BYTE PTR [rdi],0x0
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],rbx
	movzx  eax,BYTE PTR [rbp+0x0]
	xor    ebx,ebx
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	cmp    eax,0xffffffff
	je     
	add    rbp,r12
	add    ebx,eax
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	movsx  edi,al
	mov    r12d,0x1
	test   al,al
	jns    
	mov    edx,edi
	and    edx,0xe0
	cmp    edx,0xc0
	je     
	mov    edx,edi
	and    edx,0xf0
	cmp    edx,0xe0
	je     
	and    edi,0xf8
	cmp    edi,0xf0
	jne    
	movzx  edx,BYTE PTR [rbp+0x1]
	and    eax,0x7
	movzx  edi,BYTE PTR [rbp+0x3]
	mov    r12d,0x4
	shl    eax,0x6
	and    edx,0x3f
	and    edi,0x3f
	or     edx,eax
	movzx  eax,BYTE PTR [rbp+0x2]
	shl    edx,0x6
	and    eax,0x3f
	or     eax,edx
	shl    eax,0x6
	or     edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbp+0x1]
	and    eax,0x1f
	mov    r12d,0x2
	shl    eax,0x6
	and    edi,0x3f
	or     edi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbp+0x1]
	and    eax,0xf
	movzx  edi,BYTE PTR [rbp+0x2]
	mov    r12d,0x3
	shl    eax,0x6
	and    edx,0x3f
	and    edi,0x3f
	or     eax,edx
	shl    eax,0x6
	or     edi,eax
	jmp    
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
