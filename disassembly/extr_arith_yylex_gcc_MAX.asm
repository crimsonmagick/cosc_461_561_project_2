
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x7e
	ja     
	movzx  eax,BYTE PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rcx
	movsx  edi,BYTE PTR [r8+0x1]
	add    r8,0x1
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    rax,r8
	mov    QWORD PTR [rsp],rcx
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x8],r8
	lea    edi,[rax+0x1]
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edx,ebx
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	xchg   ax,ax
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rcx,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	nop
	add    rcx,0x1
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	cmp    dl,0x2d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	cmp    dl,0x3d
	jne    
	add    eax,0xb
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rcx+0x1],0x3d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x3d
	je     
	cmp    al,0x3e
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x3c
	je     
	add    rcx,0x1
	cmp    al,0x3d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	cmp    dl,0x26
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	cmp    dl,0x2b
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	cmp    dl,0x7c
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	movzx  edx,BYTE PTR [rcx+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	nop
	movzx  edx,BYTE PTR [rcx+0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rcx+0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rcx,0x2
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
