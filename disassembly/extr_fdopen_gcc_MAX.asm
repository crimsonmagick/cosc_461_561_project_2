
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    rdi,rsi
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	call   
	mov    r8d,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,r8d
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	and    edx,DWORD PTR [rsp+0x14]
	cmp    edx,eax
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp],r8d
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rsp]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],ebp
	test   eax,r8d
	jne    
	test   DWORD PTR [rsp+0x14],eax
	je     
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],ebx
	mov    QWORD PTR [rcx+0x18],rcx
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,rcx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x20],eax
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rcx],0x0
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	call   
