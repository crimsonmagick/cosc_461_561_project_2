
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edx,0x1
	je     
	mov    QWORD PTR [rsp+0x20],r12
	lea    r12d,[rdx-0x1]
	mov    QWORD PTR [rsp+0x10],rbx
	add    r12,rsi
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rcx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsp+0x7]
	cmp    al,0xa
	je     
	add    rbx,0x1
	add    ebp,0x1
	mov    BYTE PTR [rbx-0x1],al
	mov    BYTE PTR [rbx],0x0
	cmp    rbx,r12
	je     
	mov    rcx,r14
	mov    edx,0x1
	lea    rsi,[rsp+0x7]
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx],0x0
	test   ebp,ebp
	jne    
	mov    eax,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx-0x1],0xd
	jne    
	mov    BYTE PTR [rbx-0x1],0x0
	mov    eax,ebp
	jmp    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
