
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,r8d
	xor    ecx,ecx
	mov    edi,edx
	cmp    r8d,0xf4240
	setg   cl
	call   
	xor    ecx,ecx
	test   ebx,ebx
	sete   cl
	call   
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jge    
	mov    r8d,ecx
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rbx,QWORD PTR [rax+rbx*8]
	add    rbx,0x4
	jmp    
	mov    eax,ebx
	cdq
	idiv   ecx
	dec    eax
	movsxd rbx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbx*8]
	add    rbx,0x4
	jmp    
	mov    eax,0xf4240
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rcx*8-0x8]
	mov    ebx,DWORD PTR [rbx]
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
