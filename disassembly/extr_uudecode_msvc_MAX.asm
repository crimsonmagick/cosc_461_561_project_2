
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rsi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x63]
	cmp    ecx,0x10
	ja     
	add    eax,0xffffff9d
	movsxd rcx,eax
	mov    eax,DWORD PTR [rsi+rcx*4+0x0]
	add    rax,rsi
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+rax*8],0x0
	lea    rbx,[rbx+rax*8]
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	xchg   ax,ax
	...
