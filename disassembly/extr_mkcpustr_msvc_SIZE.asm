
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	xor    edi,edi
	mov    esi,ebx
	shl    esi,0x5
	lea    eax,[rsi+rdi*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rcx*8]
	lea    eax,[rdx-0x1]
	cmp    ebx,eax
	jne    
	cmp    edi,0x1f
	je     
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x28],r8
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9d,ebx
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,0x20
	jl     
	jmp    
	test   r8,r8
	lea    r9,[rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	cmovne r9,r8
	mov    r8d,0x1f
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
