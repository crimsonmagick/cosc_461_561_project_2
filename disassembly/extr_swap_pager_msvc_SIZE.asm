
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    edx,eax
	lea    rcx,[rbx+0xc]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,edi
	jge    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   r9d
	cmp    edx,r9d
	jge    
	mov    r10,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	cmp    QWORD PTR [r10+rax*8],r8
	jne    
	inc    edx
	cmp    edx,r9d
	jl     
	mov    edx,r9d
	mov    ecx,edi
	call   
	mov    edx,eax
	lea    rcx,[rbx+0xc]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    r9,QWORD PTR [r8+0x8]
	xor    ecx,ecx
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	cmp    QWORD PTR [r9+rax*8],r10
	jne    
	inc    ecx
	cmp    ecx,edx
	jl     
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    eax,[rcx+rdx*1]
	jmp    
	mov    eax,DWORD PTR [r8]
	add    eax,ecx
	jmp    
	add    BYTE PTR [rax],al
	...
