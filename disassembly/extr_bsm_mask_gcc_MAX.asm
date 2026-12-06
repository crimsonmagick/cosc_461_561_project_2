
<.text>:
	test   rsi,rsi
	je     
	push   r14
	mov    r14,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	je     
	mov    eax,0xffffffff
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    eax,0xffffffff
	je     
	cmp    ecx,0x80
	jne    
	call   
	mov    rdx,rax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdx]
	and    edx,DWORD PTR [r14+0x4]
	or     ebx,edx
	xor    eax,eax
	test   ebx,ebx
	setne  al
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdx]
	mov    ebx,DWORD PTR [r14]
	and    ebx,edx
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	ret
