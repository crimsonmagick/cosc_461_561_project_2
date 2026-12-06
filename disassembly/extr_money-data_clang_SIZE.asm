
<.text>:
	push   rbp
	push   rbx
	push   rax
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xf
	jmp    
	mov    ebp,eax
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0xf
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	dec    rdx
	and    rdx,rax
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rbx+0x10],rsi
	mov    QWORD PTR [rcx+rdx*8],rbx
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    ecx,eax
	jge    
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    eax,0x1
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    edi,edi
	call   
	mov    ebp,0x2
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
