
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x850
	mov    DWORD PTR [rbp-0x844],edi
	mov    QWORD PTR [rbp-0x850],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x850]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x820],rax
	mov    QWORD PTR [rbp-0x818],0x0
	mov    DWORD PTR [rbp-0x834],0x1
	mov    DWORD PTR [rbp-0x830],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x838],eax
	jmp    
	cmp    DWORD PTR [rbp-0x82c],0x76
	je     
	cmp    DWORD PTR [rbp-0x82c],0x76
	jg     
	cmp    DWORD PTR [rbp-0x82c],0x74
	je     
	cmp    DWORD PTR [rbp-0x82c],0x74
	jg     
	cmp    DWORD PTR [rbp-0x82c],0x73
	je     
	cmp    DWORD PTR [rbp-0x82c],0x73
	jg     
	cmp    DWORD PTR [rbp-0x82c],0x6a
	je     
	cmp    DWORD PTR [rbp-0x82c],0x6a
	jg     
	cmp    DWORD PTR [rbp-0x82c],0x66
	je     
	cmp    DWORD PTR [rbp-0x82c],0x66
	jg     
	cmp    DWORD PTR [rbp-0x82c],0x65
	je     
	cmp    DWORD PTR [rbp-0x82c],0x65
	jg     
	cmp    DWORD PTR [rbp-0x82c],0x3f
	je     
	cmp    DWORD PTR [rbp-0x82c],0x50
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x830],eax
	jmp    
	mov    DWORD PTR [rbp-0x834],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x818],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x838],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x838],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x850]
	mov    eax,DWORD PTR [rbp-0x844]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x82c],eax
	cmp    DWORD PTR [rbp-0x82c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x844]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x844],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x850],rax
	cmp    DWORD PTR [rbp-0x844],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x820]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x820]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x850]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x844]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x828],eax
	cmp    DWORD PTR [rbp-0x828],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x828]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x834],0x0
	je     
	mov    esi,0x0
	mov    edi,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,DWORD PTR [rbp-0x830]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,edx
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rbp-0x838]
	mov    edi,eax
	call   
	lea    rcx,[rbp-0x810]
	mov    eax,DWORD PTR [rbp-0x828]
	mov    edx,0x800
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x824],eax
	mov    edx,DWORD PTR [rbp-0x824]
	lea    rax,[rbp-0x810]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
