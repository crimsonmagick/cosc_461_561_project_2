
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rax-0x1]
	xor    eax,eax
	mov    rsi,rdx
	shr    rsi,cl
	cmp    QWORD PTR [r8+rax*8],0xffffffffffffffff
	jne    
	inc    rax
	cmp    rsi,rax
	jae    
	jmp    
	cmp    rsi,rax
	jb     
	jne    
	and    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx-0x1]
	movsxd rdx,edx
	mov    r9,QWORD PTR [r8+rax*8]
	xor    esi,esi
	mov    edi,0x1
	test   r9,rdi
	jne    
	shl    rax,cl
	mov    rdi,r8
	mov    ebx,eax
	or     ebx,esi
	mov    esi,ebx
	call   
	jmp    
	inc    rsi
	add    rdi,rdi
	cmp    rdx,rsi
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	mov    eax,ebx
	pop    rbx
	ret
