
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x4]
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rax,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],0x2c
	inc    rax
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x3d
	je     
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
