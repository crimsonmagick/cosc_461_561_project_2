
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x40
	mov    ebp,edx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	mov    rdi,r9
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rdi]
	cmp    BYTE PTR [r8+rdx*1],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r8+rcx*1],0x0
	jne    
	add    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    BYTE PTR [rcx+r8*1],0x0
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r8+rax*1],0x0
	je     
	cmp    BYTE PTR [r8+rdx*1],0x0
	jne    
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x58]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    edx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rax+0x10],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x30],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rcx+rax*1]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	add    rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0x18]
	add    rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rcx,rax
	call   
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbx+0x48],0x0
	mov    edx,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x28],rax
	mov    rdx,rdi
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x40],0x0
	call   QWORD PTR [rbx+0x38]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	cmp    BYTE PTR [r8+rdx*1],0x0
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,r8
	call   
	test   eax,eax
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rdi]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rdi]
	cmp    eax,0x1
	jne    
	xor    edx,edx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	add    rcx,QWORD PTR [rdi]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rdi]
	lea    edx,[rax-0x2]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	add    rcx,QWORD PTR [rdi]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rcx+rax*1],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rax+0x10],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x30],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x50],rsi
	lea    rcx,[rdi+0x20]
	mov    rsi,QWORD PTR [rdi+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x28]
	mov    rdx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rsi]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x1c]
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    edx,DWORD PTR [rdi+0x1c]
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    QWORD PTR [rsi+0x10],0x0
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsi+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x10],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x8]
	not    eax
	and    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    r8,[rbx+0x8]
	mov    eax,DWORD PTR [rbx+0x20]
	cmp    ecx,0x8000
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [r8],0x14
	mov    DWORD PTR [rbx+0xc],ebp
	mov    DWORD PTR [rbx+0x10],ecx
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbx+0x18],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    edx,edx
	call   
	jmp    
	mov    edx,ebp
	call   
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x4],0x100
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x8]
	not    eax
	and    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsi],eax
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	dec    DWORD PTR [rip+0x10]        # 
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
