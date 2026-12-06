
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x20],rcx
	sub    eax,0x8
	ja     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	or     eax,0x30
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0xffffffcf
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0xffff
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xff00
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0xffffff00
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x18]
	sar    eax,0x8
	or     eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xfffffff0
	or     eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xfffffffc
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xff000
	sar    eax,0xc
	or     eax,0x60000000
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xfff
	shl    eax,0x14
	or     eax,0xffff0
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	or     eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
