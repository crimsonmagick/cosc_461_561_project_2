
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x60],rdx
	mov    edi,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rbp-0x68],rcx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],r15
	mov    r15,QWORD PTR [rsi+0x8]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [r12]
	lea    eax,[rax+rax*2]
	lea    r13d,[rax+rdx*1+0x1]
	movsxd rax,r13d
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x58],rax
	call   
	mov    edx,DWORD PTR [r12]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rbx,rax
	test   edx,edx
	jle    
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r15+0x8]
	mov    r14,QWORD PTR [r15+0x20]
	mov    ecx,DWORD PTR [r15]
	mov    r11d,DWORD PTR [r15+0x4]
	test   eax,eax
	jg     
	test   r14,r14
	je     
	mov    BYTE PTR [rbx],0x25
	mov    eax,DWORD PTR [r15+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rbx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x30
	mov    eax,DWORD PTR [r15+0xc]
	add    rbx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2d
	mov    eax,DWORD PTR [r15+0xc]
	add    rbx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2b
	mov    eax,DWORD PTR [r15+0xc]
	add    rbx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2a
	mov    eax,DWORD PTR [r15+0xc]
	add    rbx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,0x2a2e
	add    rbx,0x2
	mov    WORD PTR [rbx-0x2],ax
	mov    eax,DWORD PTR [r15+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x27
	mov    eax,DWORD PTR [r15+0xc]
	add    rbx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x20
	mov    eax,DWORD PTR [r15+0xc]
	add    rbx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x40
	add    rbx,0x1
	test   ecx,ecx
	jne    
	test   r11d,r11d
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rax,[r15+0x10]
	test   rdx,rdx
	cmove  rax,r14
	mov    rax,QWORD PTR [rax]
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	add    rax,0x1
	xchg   ax,ax
	add    rax,0x1
	mov    BYTE PTR [rbx],dl
	add    rbx,0x1
	movzx  edx,BYTE PTR [rax-0x1]
	test   dl,dl
	jne    
	mov    r15,QWORD PTR [r15+0x28]
	add    r13d,0x1
	cmp    DWORD PTR [r12],r13d
	jg     
	mov    r12,rbx
	sub    r12,QWORD PTR [rbp-0x50]
	mov    r14,QWORD PTR [rbp-0x50]
	mov    r13,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rbx],0x0
	xor    edi,edi
	add    r13,r14
	cmp    rbx,r13
	setb   dil
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x28]
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbx+0x1],0x23
	add    rbx,0x2
	mov    eax,DWORD PTR [r15+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r15+0x18]
	add    rbx,0x1
	mov    edx,DWORD PTR [rdx+rax*4]
	add    rax,0x1
	mov    BYTE PTR [rbx-0x1],dl
	cmp    DWORD PTR [r15+0x8],eax
	jg     
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    ecx,r11d
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	cdqe
	add    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	mov    DWORD PTR [rbp-0x44],r11d
	call   
	mov    r11d,DWORD PTR [rbp-0x44]
	cdqe
	add    rbx,rax
	jmp    
	xor    r12d,r12d
	jmp    
	call   
