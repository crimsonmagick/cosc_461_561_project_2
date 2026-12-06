
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    rsi,rcx
	lea    ebx,[rax*2-0x1]
	add    ebx,eax
	call   
	cmp    eax,ebx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	lea    eax,[rbx+rbx*2]
	movsxd rdi,eax
	mov    cl,BYTE PTR [rsi+rdi*1]
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rsi+rdi*1+0x1]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x1]
	cmp    ebx,eax
	je     
	cmp    BYTE PTR [rsi+rdi*1+0x2],0x3a
	jne    
	inc    ebx
	cmp    ebx,edx
	jl     
	xor    r14d,r14d
	test   edx,edx
	jle    
	lea    eax,[r14+r14*2]
	movsxd rbx,eax
	mov    cl,BYTE PTR [rsi+rbx*1+0x1]
	call   
	mov    cl,BYTE PTR [rsi+rbx*1]
	mov    edi,eax
	call   
	movsxd rcx,r14d
	inc    r14d
	shl    eax,0x4
	or     edi,eax
	mov    DWORD PTR [r15+rcx*4],edi
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
