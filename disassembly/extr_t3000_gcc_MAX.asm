
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x4],eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x12
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	movzx  edx,BYTE PTR [rbx]
	test   dl,dl
	je     
	mov    rax,rbx
	xchg   ax,ax
	cmp    dl,0x3d
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],0x2c
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
