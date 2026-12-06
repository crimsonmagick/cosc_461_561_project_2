
<.text.startup>:
	push   rbx
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	call   
	cmp    rax,rbx
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],rdi
	jge    
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	cmp    rax,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
