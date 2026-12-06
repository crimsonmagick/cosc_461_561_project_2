
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	jl     
	cmp    esi,0xffffffff
	jne    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    esi,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	xchg   ax,ax
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],0xffffffff
	jmp    
	mov    ecx,esi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rdi]
	bts    eax,esi
	mov    DWORD PTR [rdi],eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    esi,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
