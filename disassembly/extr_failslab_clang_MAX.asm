
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	xor    edi,edi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
