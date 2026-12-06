
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
