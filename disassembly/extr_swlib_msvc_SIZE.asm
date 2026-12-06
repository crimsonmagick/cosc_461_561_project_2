
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    edi,edi
	test   eax,eax
	jne    
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edi
	add    rcx,rcx
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x4]
	jl     
	jmp    
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edi
	add    rcx,rcx
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	mov    rdx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x4]
	jl     
	jmp    
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],edi
	jle    
	cmp    edi,DWORD PTR [rbx]
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd r9,edi
	add    r9,r9
	mov    r8,QWORD PTR [rax+r9*8]
	test   r8,r8
	je     
	mov    r9d,DWORD PTR [rax+r9*8+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
