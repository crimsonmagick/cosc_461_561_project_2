
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	cmp    eax,ecx
	jae    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    r14d,0x10
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ebx,eax
	add    ebx,r14d
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,ebx
	js     
	cmp    r14d,0x200001
	lea    eax,[r14+r14*1]
	mov    r14d,eax
	jb     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	sub    eax,ebx
	test   eax,eax
	jle    
	jmp    
	nop
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	cmp    eax,ecx
	jb     
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	cmp    eax,ecx
	jae    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    ebx,ebx
	test   rax,rax
	sete   bl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
