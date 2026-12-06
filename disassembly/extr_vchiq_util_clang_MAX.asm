
<.text>:
	cmp    DWORD PTR [rdi+0x1c],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x8]
	add    eax,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi],eax
	jne    
	lea    r15,[rbx+0x18]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,DWORD PTR [rbx]
	movsxd rdx,DWORD PTR [rbx+0x8]
	dec    rdx
	and    rdx,rcx
	mov    QWORD PTR [rax+rdx*8],r14
	xor    eax,eax
	call   
	inc    DWORD PTR [rbx]
	add    rbx,0xc
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
