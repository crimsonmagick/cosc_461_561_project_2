
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,r8
	mov    edi,edx
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rsi,rax
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rdx
	sete   cl
	call   
	test   rax,rax
	je     
	lea    r9,[rsp+0x68]
	mov    r8,r14
	mov    edx,edi
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	jmp    
	lea    rcx,[rsi+0x8]
	xor    ebx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    r8,r14
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	xor    ecx,ecx
	sub    edi,ebx
	mov    DWORD PTR [rsp+0x68],ecx
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x50],rbp
	movsxd rbp,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ecx
	lea    rdx,[rsp+0x20]
	add    rax,rbp
	mov    rcx,rsi
	lea    r8,[r14+rax*4]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	test   rax,rax
	jne    
	inc    ecx
	mov    DWORD PTR [rsp+0x68],ecx
	cmp    ecx,edi
	jl     
	mov    rbp,QWORD PTR [rsp+0x50]
	test   ecx,ecx
	je     
	lea    rcx,[rsi+0x4]
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
