
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	jmp    
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
