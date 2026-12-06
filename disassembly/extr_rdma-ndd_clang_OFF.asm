
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x134],0x0
	mov    DWORD PTR [rbp-0x138],edi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x130]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xa0
	call   
	mov    edi,DWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0x140]
	lea    r8,[rbp-0x130]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edi,esi
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    edi,DWORD PTR [rbp-0x144]
	lea    rsi,[rbp-0x90]
	mov    edx,0x80
	call   
	cmp    rax,0x0
	je     
	mov    BYTE PTR [rbp-0x90],0x0
	lea    rdi,[rbp-0x90]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x144]
	call   
	xor    eax,eax
	mov    BYTE PTR [rbp-0x145],al
	call   
	mov    al,BYTE PTR [rbp-0x145]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x160
	pop    rbp
	ret
	call   
