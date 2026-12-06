
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsi]
	cmp    edi,eax
	je     
	add    rsi,0x8
	xor    r14d,r14d
	mov    ecx,0x5
	mov    edx,0xa
	xor    r12d,r12d
	add    edi,0xffffff7e
	cmp    edi,0x5
	ja     
	bt     ecx,edi
	jb     
	bt     edx,edi
	jae    
	mov    r12,QWORD PTR [rsi]
	jmp    
	mov    r14,QWORD PTR [rsi]
	jmp    
	mov    r15,QWORD PTR [rsi+0x8]
	add    r15,rbx
	mov    edi,DWORD PTR [rsi+0x10]
	add    rsi,0x18
	cmp    edi,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [r15+0x10]
	call   
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	add    QWORD PTR [rax+rbx*1],rbx
	add    r15,r12
	sub    r14,r12
	test   r14,r14
	jg     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
