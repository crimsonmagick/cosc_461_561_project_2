
<.text>:
	push   rbx
	mov    rcx,rsi
	mov    rbx,rdi
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rip+0x0],0x18        # 
	lea    rdi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx]
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rdx],esi
	mov    esi,0x14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdi,[rbx+0x4]
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xc
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
