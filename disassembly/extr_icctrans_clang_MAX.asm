
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x1418
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1410],rax
	cmp    edx,0x2
	jne    
	mov    rbx,rcx
	mov    r14,rsi
	cmp    edi,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x400]
	mov    edx,0x1000
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x400]
	call   
	test   rax,rax
	je     
	mov    r15d,0x1
	lea    r12,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+r15*8],rax
	inc    r15
	xor    edi,edi
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1410]
	jne    
	xor    eax,eax
	add    rsp,0x1418
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    r15d,0x1
	mov    r12,rsp
	mov    edi,r15d
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,r15d
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1410]
	jne    
	add    rsp,0x1418
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
