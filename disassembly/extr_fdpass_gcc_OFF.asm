
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x480
	mov    DWORD PTR [rbp-0x474],edi
	mov    QWORD PTR [rbp-0x480],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x460],0x0
	mov    DWORD PTR [rbp-0x454],0xffffffff
	mov    eax,DWORD PTR [rbp-0x454]
	mov    DWORD PTR [rbp-0x458],eax
	mov    DWORD PTR [rbp-0x46c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x468],0x70
	je     
	cmp    DWORD PTR [rbp-0x468],0x70
	jg     
	cmp    DWORD PTR [rbp-0x468],0x6f
	je     
	cmp    DWORD PTR [rbp-0x468],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x468],0x64
	je     
	cmp    DWORD PTR [rbp-0x468],0x69
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x458],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x454],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x460],rax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x480]
	mov    eax,DWORD PTR [rbp-0x474]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x468],eax
	cmp    DWORD PTR [rbp-0x468],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x458]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x454]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x458]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x454]
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x458]
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x458]
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1b6
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	cmp    DWORD PTR [rbp-0x464],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x458]
	mov    edx,DWORD PTR [rbp-0x464]
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rbp-0x470]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x460],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x458]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x450]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x454]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x410]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rbp-0x450]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x460]
	mov    rax,QWORD PTR [rbp-0x460]
	sub    rsp,0x8
	push   0x0
	mov    r9,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x454]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x464],eax
	cmp    DWORD PTR [rbp-0x46c],0x0
	je     
	mov    eax,0x0
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x464]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x464]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
