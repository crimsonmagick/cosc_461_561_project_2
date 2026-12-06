
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	dec    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	shr    r8,cl
	xor    edx,edx
	mov    rsi,QWORD PTR [rdi+rdx*8]
	cmp    rsi,0xffffffffffffffff
	jne    
	inc    rdx
	cmp    rdx,r8
	jbe    
	jmp    
	cmp    r8,rdx
	jne    
	and    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	mov    r8d,0x1
	xor    ebx,ebx
	test   r8,rsi
	je     
	inc    rbx
	add    r8,r8
	cmp    rbx,rax
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	shl    rdx,cl
	or     ebx,edx
	mov    esi,ebx
	call   
	mov    eax,ebx
	pop    rbx
	ret
