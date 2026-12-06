
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14d,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	jne    
	mov    r14d,DWORD PTR [rdx]
	lea    eax,[r14-0x3]
	cmp    eax,0xfffffffe
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    eax,0xc
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	cmp    r14d,0x2
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    ecx,r14d
	lea    rsi,[rax+rcx*8]
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,0x8
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	call   
