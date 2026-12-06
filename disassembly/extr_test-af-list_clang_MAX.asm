
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rbx*8]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    eax,eax
	xor    edi,edi
	cmp    rbx,rax
	sete   dil
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0xffffffff
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	pop    rbx
	ret
