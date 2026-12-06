
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rbx+0x8]
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	cmp    rdx,QWORD PTR [rbx+0x8]
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	add    rbx,0x10
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rax,rax
	je     
	cmp    rdx,rax
	jne    
	test   ecx,ecx
	jne    
	mov    ecx,0x1
	jmp    
