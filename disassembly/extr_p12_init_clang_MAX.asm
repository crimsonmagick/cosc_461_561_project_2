
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,0x3
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x8],eax
	cmp    ebp,0x80
	jne    
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
