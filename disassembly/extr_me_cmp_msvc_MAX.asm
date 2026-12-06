
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	movzx  ebp,r8b
	mov    rsi,rcx
	xor    edx,edx
	mov    rcx,rdi
	mov    r8d,0x30
	call   
	add    ebp,0xffffff80
	lea    r14,[rip+0x0]        # 
	xor    ebx,ebx
	cmp    ebp,0xf
	ja     
	movsxd rax,ebp
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    rax,QWORD PTR [rsi+0x70]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x68]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x60]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x58]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x50]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x48]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x40]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x38]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x30]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x28]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x20]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rbx*4],eax
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rdi+rbx*4],ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	inc    rbx
	cmp    rbx,0x6
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
