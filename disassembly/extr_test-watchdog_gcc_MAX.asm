
<.text.startup>:
	push   rbp
	mov    ebp,0x3
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	imul   eax,eax,0xa
	mov    ebp,0x5
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	add    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	add    ebx,0x1
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	call   
	cmp    ebp,ebx
	jne    
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	call   
