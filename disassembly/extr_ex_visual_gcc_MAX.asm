
<.text>:
	sub    rsp,0x148
	mov    QWORD PTR [rsp+0x130],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x138],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x8]
	mov    edx,0x1
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x87
	test   eax,eax
	cmove  eax,edx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,0x85
	je     
	jg     
	cmp    eax,0x81
	je     
	mov    r8d,0x2e
	cmp    eax,0x84
	jne    
	mov    QWORD PTR [rsp+0x140],r12
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	lea    r12,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rbp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	mov    esi,0x100
	call   
	mov    rdx,rax
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x83
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x140]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rbx+0x10],0x1
	lea    rdi,[rsp+0x18]
	add    DWORD PTR [rax],0x1
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x128]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x130]
	mov    rbp,QWORD PTR [rsp+0x138]
	add    rsp,0x148
	ret
	mov    r8d,0x5e
	cmp    eax,0x86
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	lea    rdx,[rbx+0x20]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x20],0x0
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdx,rax
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x140]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x140]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	nop
	mov    QWORD PTR [rsp+0x140],r12
	mov    r8d,0x2b
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x140],r12
	mov    r8d,0x2d
	jmp    
	mov    QWORD PTR [rsp+0x140],r12
	call   
