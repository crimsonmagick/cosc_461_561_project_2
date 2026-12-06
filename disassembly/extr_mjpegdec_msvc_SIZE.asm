
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	lea    rsi,[rcx+0x14]
	mov    rdi,rcx
	mov    rcx,rsi
	mov    edx,0x10
	call   
	mov    rcx,rsi
	mov    ebx,eax
	lea    ebp,[rax-0x2]
	call   
	lea    edx,[rbx*8-0x10]
	cmp    edx,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    r9d,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    r12d,eax
	cmp    eax,0x1
	jg     
	mov    edx,0x4
	mov    rcx,rsi
	call   
	movsxd r15,eax
	cmp    r15d,0x4
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    r9d,r15d
	call   
	xor    ebx,ebx
	mov    ecx,r12d
	neg    ecx
	sbb    r14d,r14d
	and    r14d,0x8
	lea    edx,[r14+0x8]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rcx+r15*8]
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+r15*8]
	cmp    DWORD PTR [rcx+rbx*4],0x0
	je     
	inc    ebx
	cmp    ebx,0x40
	jl     
	mov    edx,DWORD PTR [rcx+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	sar    eax,1
	mov    r9d,r15d
	mov    DWORD PTR [rcx+r15*4],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r15*4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	shl    r12d,0x6
	mov    eax,0xffffffbf
	sub    eax,r12d
	add    ebp,eax
	cmp    ebp,0x41
	jge    
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rip+0x0]        # 
	jmp    
	or     eax,0xffffffff
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	jmp    
	...
