
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebp,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x6c
	je     
	cmp    eax,0x3f
	jne    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdx-0x1]
	movsxd rax,r8d
	mov    rcx,QWORD PTR [rdi+rax*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	mov    DWORD PTR [rip+0x0],r8d        # 
	jmp    
	sub    edx,0x2
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,ebp
	jge    
	mov    QWORD PTR [rsp+0x30],rsi
	nop
	movsxd rsi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	mov    rcx,QWORD PTR [rdi+rsi*8]
	test   rax,rax
	jne    
	add    rcx,0x2
	cmp    BYTE PTR [rcx],al
	je     
	mov    esi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rdi+rsi*8+0x8],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	mov    esi,0x2
	call   
	jmp    
	call   
	mov    esi,0x1
	add    ebx,esi
	cmp    ebx,ebp
	jl     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
