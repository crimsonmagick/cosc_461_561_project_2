
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	dec    eax
	movsxd rdx,eax
	mov    BYTE PTR [rdx+rcx*1],0x0
	call   
	xor    ebx,ebx
	mov    r14d,eax
	lea    ebp,[rax-0xf]
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rdi,rsi
	mov    r8d,0xf
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	cmp    BYTE PTR [rdi-0x1],0x20
	je     
	inc    ebx
	cmp    ebx,ebp
	jl     
	jmp    
	add    ebx,0xf
	lea    rdx,[rsp+0x58]
	movsxd rcx,ebx
	mov    r8d,0x10
	add    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rdx],0x20
	jne    
	inc    rdx
	mov    QWORD PTR [rsp+0x58],rdx
	mov    r8d,esi
	mov    rcx,rdi
	sub    r8d,edx
	inc    r8d
	add    r8d,r14d
	call   
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rip+0x8],0x100        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	sar    ecx,0x1f
	mov    edx,0xffffffff
	test   ecx,ecx
	mov    r9d,0x40
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x80
	cmovne eax,edx
	sub    eax,ecx
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x4
	mov    edx,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x50],0x4
	jne    
	mov    eax,0x3b9aca00
	cdq
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
