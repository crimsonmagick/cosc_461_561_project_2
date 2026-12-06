
<.text>:
	push   r14
	push   rbp
	mov    ebp,edi
	not    edi
	push   rbx
	shr    edi,0x1f
	mov    rbx,rsi
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	setg   dil
	call   
	xor    ecx,ecx
	mov    edx,0x26
	mov    rsi,rsp
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	je     
	cmp    eax,0x24
	je     
	jg     
	cmp    eax,0x20
	je     
	cmp    eax,0x21
	jne    
	cmp    BYTE PTR [rsp+0x20],0xa
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    BYTE PTR [rsp+0x20],0x0
	mov    rsi,r14
	mov    rdi,rsp
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x25
	jne    
	cmp    BYTE PTR [rsp+0x24],0xa
	je     
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    BYTE PTR [rsp+0x24],0x0
	jmp    
	call   
