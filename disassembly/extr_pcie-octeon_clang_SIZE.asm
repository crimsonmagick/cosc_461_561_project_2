
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	cmp    DWORD PTR [rax],0x1
	jne    
	cmp    DWORD PTR [r14],0x10b5
	jne    
	cmp    DWORD PTR [r14+0x4],0x8114
	jne    
	inc    ebx
	and    ebx,0x3
	inc    ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	dec    eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
