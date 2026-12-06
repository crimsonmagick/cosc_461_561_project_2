
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	lea    rbx,[rip+0x0]        # 
	xor    esi,esi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   sil
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rbx
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
