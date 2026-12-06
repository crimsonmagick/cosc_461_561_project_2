
<.text.startup>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*1]
	xor    eax,eax
	add    rbx,0x4
	call   
	cmp    rbx,0x80
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,0xfa0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+rbx*1],0x0
	sete   dil
	add    rbx,0x8
	call   
	cmp    rbx,0x7d00
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xfa0
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rsi,rdi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*1]
	xor    eax,eax
	add    rbx,0x4
	call   
	cmp    rbx,0x80
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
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
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	xor    eax,eax
	pop    rbx
	ret
