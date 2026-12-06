
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    rdx,0x100
	jbe    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  bpl
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rcx,rsi
	test   ebp,ebp
	je     
	xor    r8d,r8d
	call   
	movsxd rdi,eax
	cmp    edi,0xffffffff
	jne    
	call   
	mov    edx,DWORD PTR [rax]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	xor    ebp,ebp
	jmp    
	test   eax,eax
	jne    
	call   
	add    rsi,rdi
	sub    rbx,rdi
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,0xffffffff
	jmp    
	call   
	jmp    
