
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	test   edx,edx
	jne    
	add    r8,0xfffffffffffffff8
	mov    edx,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi]
	xor    r8d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rax+0x8]
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    ecx,0x2
	movzx  eax,WORD PTR [rip+0x4]        # 
	mov    WORD PTR [rsp+0x3c],ax
	mov    al,BYTE PTR [rip+0x6]        # 
	mov    BYTE PTR [rsp+0x3e],al
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x30],0x0
	call   r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx]
	test   r8,r8
	je     
	cmp    BYTE PTR [r8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rbx+0x18]
	xor    esi,esi
	call   
	cmp    QWORD PTR [rbx+0x28],rsi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    r9,QWORD PTR [rdi+0x10]
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	cmovne r8,rax
	call   
	add    rdi,0x18
	mov    esi,0x1
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	...
