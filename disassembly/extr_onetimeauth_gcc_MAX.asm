
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,0x10
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*8]
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    rbx,0x10
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	xor    esi,esi
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,0x64
	lea    rdi,[rsp+0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,0x1f
	lea    rdi,[rsp+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x64]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x1
	cmp    rbx,0x10
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*8]
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    rbx,0x10
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	call   
