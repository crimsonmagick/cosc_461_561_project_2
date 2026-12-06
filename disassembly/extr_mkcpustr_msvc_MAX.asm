
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   r8d,r8d
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	xchg   ax,ax
	xor    ebx,ebx
	mov    esi,edi
	shl    esi,0x5
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rsi+rbx*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    eax,[r8-0x1]
	cmp    edi,eax
	jne    
	cmp    ebx,0x1f
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x28],rdx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,edi
	mov    r8d,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,0x20
	jl     
	jmp    
	test   rdx,rdx
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1f
	lea    rcx,[rip+0x0]        # 
	cmovne r9,rdx
	mov    edx,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,r8d
	jl     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
