
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jle    
	ret
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x58],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x50],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ebp,ebp
	mov    edi,0x0
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x18],0x1
	sete   dil
	call   
	cmp    DWORD PTR [rbx+0x1c],0x1
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x20],0x3
	setl   bpl
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	imul   edx,DWORD PTR [rbx+0x24]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rcx,QWORD PTR [rbx+0x48]
	mov    edx,edx
	xor    esi,esi
	nop
	mov    rdi,QWORD PTR [rcx+rsi*8]
	mov    QWORD PTR [rax+rsi*8],rdi
	mov    QWORD PTR [rcx+rsi*8],0x0
	inc    rsi
	cmp    rdx,rsi
	jne    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbx+0x38]
	add    QWORD PTR [rbx],rax
	shl    rcx,0x3
	add    QWORD PTR [rbx+0x40],rcx
	inc    DWORD PTR [rbx+0x30]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
