
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,eax
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
