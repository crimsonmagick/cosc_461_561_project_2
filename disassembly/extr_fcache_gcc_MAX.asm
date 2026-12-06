
<.text>:
	push   r15
	push   r14
	mov    r14d,edi
	mov    edi,esi
	push   rbx
	sub    rsp,0x90
	test   rdx,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r15
	mov    r15,rcx
	call   
	test   eax,eax
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebx,eax
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	test   eax,eax
	je     
	mov    edx,0x80
	mov    rsi,rsp
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,rsp
	mov    rcx,r15
	mov    esi,ebx
	mov    edx,eax
	mov    edi,r14d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x90
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x81
	call   
	mov    rcx,r15
	mov    esi,0x81
	mov    edi,r14d
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	xor    ebx,ebx
	jmp    
	call   
