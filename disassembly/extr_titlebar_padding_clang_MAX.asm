
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rcx],0x0
	setne  cl
	test   eax,eax
	sets   dl
	or     dl,cl
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    ecx,eax
	cmp    ebp,0x1
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],ecx
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	lea    r14,[rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r15d,r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax+r15*8]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	inc    r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rax]
	cmp    r15,rcx
	jl     
	xor    esi,esi
	jmp    
	mov    ebp,eax
	mov    r15,rsi
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	setne  al
	test   ecx,ecx
	sets   dl
	or     dl,al
	je     
	mov    rsi,r15
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rax]
	mov    rsi,r15
	mov    eax,ebp
	jge    
	mov    edi,DWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
