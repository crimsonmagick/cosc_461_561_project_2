
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	cmp    DWORD PTR [rip+0x0],0x3        # 
	mov    esi,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    esi,0x5
	jl     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	inc    DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x63
	je     
	cmp    al,0x6f
	je     
	cmp    al,0x72
	jne    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rsp+0x68]
	mov    rcx,rbx
	lea    r9,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jl     
	mov    eax,DWORD PTR [rsp+0x68]
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	call   
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jl     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
