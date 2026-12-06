
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    rcx,QWORD PTR [rdx]
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    r8d,0x6c
	jg     
	je     
	sub    r8d,0x4f
	je     
	sub    r8d,0x4
	je     
	sub    r8d,0x11
	je     
	sub    r8d,0x4
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x2
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	sub    r8d,0x6d
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x3
	je     
	cmp    r8d,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    r8d,[rdx+0x10]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	jmp    
	call   
	test   eax,eax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
