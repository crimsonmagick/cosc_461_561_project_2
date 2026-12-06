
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
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,0xf
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	dec    rdx
	and    rdx,rcx
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rax+rdx*8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xf
	cmp    DWORD PTR [rbx+0x8],eax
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
	jmp    
	mov    ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
