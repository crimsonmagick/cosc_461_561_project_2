
<.text>:
	push   rbp
	lea    rbp,[rdi+0x40]
	mov    esi,0x1
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi]
	mov    rdi,rbp
	lea    edx,[rax-0x1]
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,0x5
	mov    rdi,rbp
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	mov    edi,DWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rbx],xmm0
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x28],eax
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x38],0x0
	xor    eax,eax
	movups XMMWORD PTR [rbx+0x28],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x20],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    esi,0x1
	mov    rdi,rbp
	xor    edx,0x1
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x1c],0x1
	sete   dil
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    esi,0x7
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
