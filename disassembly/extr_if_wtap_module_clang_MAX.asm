
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
