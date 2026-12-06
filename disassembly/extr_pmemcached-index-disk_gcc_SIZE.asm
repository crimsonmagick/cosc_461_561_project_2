
<.text>:
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	push   rbx
	push   rsi
	test   ebp,ebp
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setg   dil
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rbx,ebp
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	xor    ecx,ecx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rax,QWORD PTR [rax]
	dec    DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
