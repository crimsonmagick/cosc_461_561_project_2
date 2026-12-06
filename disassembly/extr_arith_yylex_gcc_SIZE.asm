
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rbx]
	cmp    dl,0x3f
	jg     
	cmp    dl,0x8
	jg     
	xor    eax,eax
	test   dl,dl
	je     
	jmp    
	sub    edx,0x9
	cmp    dl,0x36
	ja     
	lea    rcx,[rip+0x0]        # 
	movzx  edx,dl
	movsxd rax,DWORD PTR [rcx+rdx*4]
	add    rax,rcx
	jmp    rax
	cmp    dl,0x7c
	je     
	jg     
	cmp    dl,0x5e
	je     
	jg     
	sub    edx,0x41
	jmp    
	cmp    dl,0x5f
	je     
	sub    edx,0x61
	cmp    dl,0x19
	jbe    
	jmp    
	cmp    dl,0x7e
	je     
	jmp    
	inc    rbx
	jmp    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rbx
	movsx  edi,BYTE PTR [rbp+0x1]
	inc    rbp
	call   
	test   eax,eax
	jne    
	mov    r12,rbp
	sub    r12,rbx
	lea    edi,[r12+0x1]
	call   
	mov    rsi,rbx
	mov    edx,r12d
	mov    rbx,rbp
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+r12*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	cmp    BYTE PTR [rbx],0x3d
	jne    
	add    eax,0xb
	jmp    
	mov    al,BYTE PTR [rbx+0x1]
	lea    rdx,[rbx+0x1]
	cmp    al,0x3d
	je     
	cmp    al,0x3e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    al,BYTE PTR [rbx+0x1]
	lea    rdx,[rbx+0x1]
	cmp    al,0x3c
	je     
	cmp    al,0x3d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x7c
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x26
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x3d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x2d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
