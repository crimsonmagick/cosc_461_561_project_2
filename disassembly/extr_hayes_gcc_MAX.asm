
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x4],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	movzx  edx,BYTE PTR [rbx]
	test   dl,dl
	je     
	mov    rax,rbx
	nop    WORD PTR [rax+rax*1+0x0]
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   al,al
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    al,0x31
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rax],0x2c
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	movsx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
