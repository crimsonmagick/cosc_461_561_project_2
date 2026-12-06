
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x110
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],r12
	mov    r12,rsi
	cmp    edi,0x1
	jg     
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	cmp    eax,0x17
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	test   ebp,ebp
	jle    
	lea    r12,[r12+rax*8]
	mov    rbx,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r12]
	cdqe
	lea    rdi,[rbx+rax*1]
	cmp    rdx,rdi
	jb     
	jmp    
	sub    rdi,0x1
	cmp    rdi,rdx
	je     
	movzx  eax,BYTE PTR [rdi-0x1]
	sub    eax,0x30
	cmp    al,0x9
	jbe    
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	sub    ebp,0x1
	je     
	lea    rdx,[r12+0x8]
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x110
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	test   esi,esi
	jle    
	xor    ebx,ebx
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    ebx,esi
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sar    edx,0x3
	shl    eax,0x4
	add    eax,edx
	mov    edx,ebx
	cdqe
	and    edx,0x7
	mov    eax,DWORD PTR [rcx+rax*4]
	bt     eax,edx
	jae    
	mov    edi,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12d,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,r12d
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    edi,r12d
	xor    ebp,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    esi,ebp
	mov    edi,r12d
	call   
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    esi,ebp
	mov    edi,r12d
	call   
	jmp    
	mov    esi,ebp
	mov    edi,r12d
	call   
	jmp    
	call   
	jmp    
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	call   
