
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rdi
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	jg     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rdx*4+0x0]
	cmp    rcx,rsi
	jb     
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	shl    rsi,0x2
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jb     
	shr    rsi,0x2
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rdi
	cmp    rsi,rdx
	mov    r14,QWORD PTR [rsp+0x10]
	cmovb  eax,esi
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	xor    eax,eax
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	xor    eax,eax
	jmp    
