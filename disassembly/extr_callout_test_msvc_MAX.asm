
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rbx,rcx
	add    rcx,0x20
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	xor    ebp,ebp
	mov    QWORD PTR [rbx],rbp
	mov    edi,ebp
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    DWORD PTR [rbx+0xc],0x1
	movsxd rcx,edi
	mov    DWORD PTR [rsp+0x30],ebp
	jne    
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x28],edx
	lea    rcx,[rax+rcx*4]
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rcx,[rax+rcx*4]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	inc    edi
	cmp    edi,eax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdqe
	cmp    QWORD PTR [rbx],rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    eax,0x64
	ja     
	movsxd rax,DWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,ebp
	cmp    DWORD PTR [rbx+0x8],ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	test   eax,eax
	je     
	inc    QWORD PTR [rbx+0x18]
	jmp    
	inc    DWORD PTR [rbx+0x24]
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jl     
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rbx+0x20]
	sub    QWORD PTR [rbx],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rbp
	jle    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    eax,0x64
	ja     
	cmp    QWORD PTR [rbx],rbp
	jg     
	mov    rcx,rbx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
