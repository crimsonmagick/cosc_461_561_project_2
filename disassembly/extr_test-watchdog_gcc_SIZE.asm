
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
	lea    rdi,[rsp+0x4]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax,0xa
	test   ecx,ecx
	cmovne eax,edx
	mov    edx,0x5
	cmovne ebp,edx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,0x2
	inc    ebx
	cdq
	idiv   ecx
	mov    edi,eax
	call   
	cmp    ebp,ebx
	jne    
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
