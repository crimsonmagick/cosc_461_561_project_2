
<.text.startup>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    r8,[rsp+0x4]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movsxd rdx,DWORD PTR [rsp+0x4]
	sub    ebx,edx
	lea    rbp,[rbp+rdx*8+0x0]
	cmp    ebx,0x1
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	call   
