
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rsp
	call   
	mov    rsi,rbx
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0x1
	jle    
	sub    eax,0x1
	xor    r12d,r12d
	lea    rbp,[rbx+rax*8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp],0x1
	add    rbx,0x8
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	mov    DWORD PTR [rsp],0x2
	cmp    rbx,rbp
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x14]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	and    eax,DWORD PTR [rsp+0x8]
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp]
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	js     
	mov    esi,r12d
	mov    rdi,rsp
	call   
	lea    rdi,[rsp+0x14]
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp],0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0xc],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp]
	cmp    eax,0x3
	jle    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    r12d,r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	call   
