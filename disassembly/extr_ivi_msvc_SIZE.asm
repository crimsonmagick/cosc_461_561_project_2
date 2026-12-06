
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,r9
	mov    esi,r8d
	mov    rdi,rcx
	test   edx,edx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,0x38
	add    rax,0x38
	test   r8d,r8d
	cmovne rax,rcx
	mov    QWORD PTR [r9+0x8],rax
	jmp    
	mov    edx,0x3
	call   
	mov    DWORD PTR [rbx],eax
	cmp    eax,0x7
	jne    
	lea    edx,[rax-0x3]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsp+0x20],eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	test   eax,eax
	jle    
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	movsxd rdx,esi
	inc    esi
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    esi,DWORD PTR [rsp+0x20]
	jl     
	lea    rdi,[rbx+0x18]
	mov    rdx,rdi
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	lea    rsi,[rbx+0x10]
	call   
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rdi],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	jmp    
	lea    rax,[rbx+0x10]
	jmp    
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
