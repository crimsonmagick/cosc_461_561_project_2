
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r8,rdi
	cmp    rdx,rcx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+0x1]
	cmp    BYTE PTR [rdx],0x2f
	jne    
	cmp    rcx,rax
	je     
	lea    rax,[rdx+0x2]
	movzx  edx,BYTE PTR [rax-0x1]
	mov    edi,edx
	sar    dil,0x5
	movsx  rdi,dil
	mov    edi,DWORD PTR [rsi+rdi*4]
	bt     edi,edx
	jb     
	sub    edx,0x20
	cmp    dl,0x1f
	ja     
	lea    rdi,[rip+0x0]        # 
	movzx  edx,dl
	movsxd rdx,DWORD PTR [rdi+rdx*4]
	add    rdx,rdi
	jmp    rdx
	nop    DWORD PTR [rax]
	cmp    rcx,rax
	je     
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	mov    edi,edx
	sar    dil,0x5
	movsx  rdi,dil
	mov    edi,DWORD PTR [rsi+rdi*4]
	bt     edi,edx
	jb     
	sub    edx,0x20
	cmp    dl,0x1f
	ja     
	lea    rdi,[rip+0x0]        # 
	movzx  edx,dl
	movsxd rdx,DWORD PTR [rdi+rdx*4]
	add    rdx,rdi
	jmp    rdx
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r8+0x14],0x1
	cmp    rcx,rax
	je     
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	mov    edi,edx
	sar    dil,0x5
	movsx  rdi,dil
	mov    edi,DWORD PTR [rsi+rdi*4]
	bt     edi,edx
	jb     
	cmp    dl,0x20
	je     
	cmp    dl,0x23
	je     
	cmp    rcx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r8+0x10],0x1
	cmp    rcx,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r8+0x20],rax
	cmp    rcx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r8+0x18],0x1
	cmp    rcx,rax
	jne    
	jmp    
	nop
	mov    DWORD PTR [r8+0x10],0x1
	cmp    rcx,rax
	jne    
	jmp    
	mov    DWORD PTR [r8+0x28],0x1
	cmp    rcx,rax
	je     
	add    rax,0x1
	movzx  edx,BYTE PTR [rax-0x1]
	jmp    
	mov    QWORD PTR [r8+0x30],0x0
	cmp    rcx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r8+0x30],rax
	cmp    rcx,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r8+0x28],0x1
	cmp    rcx,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
