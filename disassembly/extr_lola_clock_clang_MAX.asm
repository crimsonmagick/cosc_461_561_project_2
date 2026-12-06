
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	cmp    esi,DWORD PTR [rdi]
	jne    
	mov    r14d,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx+0x8],0x0
	setne  al
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd rdx,ebp
	shl    rdx,0x4
	mov    rsi,QWORD PTR [rcx+rdx*1]
	xor    r14d,r14d
	mov    eax,0x0
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	add    rcx,rdx
	mov    r14d,DWORD PTR [rcx+0x8]
	mov    al,0x1
	test   r14d,r14d
	je     
	test   al,al
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	xor    eax,eax
	cmp    ebp,DWORD PTR [rbx]
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],r14d
	mov    DWORD PTR [rbx+0x8],0x1
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
