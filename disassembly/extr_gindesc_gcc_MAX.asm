
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	cmp    eax,0x85
	je     
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [r12]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    edx,edx
	xor    eax,eax
	and    edx,0xfffffff2
	add    edx,0x54
	movsx  edx,dl
	call   
	mov    eax,DWORD PTR [r12]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	and    edx,eax
	cmp    edx,0x1
	sbb    ecx,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,0xfffffff2
	add    ecx,0x54
	cmp    eax,0x1
	sbb    edx,edx
	xor    eax,eax
	add    rsp,0x38
	and    edx,0xfffffff2
	add    edx,0x54
	movsx  edx,dl
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x87
	jne    
	movsx  edx,BYTE PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    edi,ebp
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	and    edx,eax
	cmp    edx,0x1
	sbb    ecx,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,0xfffffff2
	add    ecx,0x54
	cmp    eax,0x1
	sbb    edx,edx
	xor    eax,eax
	and    edx,0xfffffff2
	add    edx,0x54
	movsx  edx,dl
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rbx],0x1
	lea    rsi,[rip+0x0]        # 
	sbb    edx,edx
	and    edx,0xfffffff2
	add    edx,0x54
	movsx  edx,dl
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rsi,rax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    edi,[r12+0x4]
	mov    QWORD PTR [rsp+0x30],r14
	call   
	lea    edi,[r12+0x8]
	mov    r14d,eax
	call   
	movsx  edx,r14b
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r12d
	mov    edi,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	movsx  edx,al
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x38
	jmp    
