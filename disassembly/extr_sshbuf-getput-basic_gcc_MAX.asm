
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rax]
	test   cl,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rdi+0x1]
	movsxd rdx,edx
	cmp    rdx,rsi
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	xor    edx,edx
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rdx
	add    rsi,0x4
	mov    rdi,r12
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	je     
	mov    rdx,rsi
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x4
	sub    rdx,0x1
	je     
	mov    ecx,DWORD PTR [rax]
	mov    edi,0x1
	test   ecx,ecx
	je     
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	test   ecx,ecx
	je     
	jmp    
	call   
