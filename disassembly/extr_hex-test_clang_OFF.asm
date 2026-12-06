
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x114],0x0
	mov    DWORD PTR [rbp-0x118],edi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    DWORD PTR [rbp-0x124],0x0
	mov    DWORD PTR [rbp-0x128],0x1
	lea    rdi,[rbp-0x100]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xf0
	call   
	lea    rax,[rbp-0x100]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x130]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x110]
	call   
	mov    DWORD PTR [rbp-0x134],eax
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    r8,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x110],rax
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    DWORD PTR [rbp-0x134],eax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x110]
	mov    edx,DWORD PTR [rbp-0x134]
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x134],eax
	movsxd rax,DWORD PTR [rbp-0x134]
	mov    rcx,QWORD PTR [rbp-0x130]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x128]
	movsxd rcx,DWORD PTR [rbp-0x134]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x110]
	call   
	mov    eax,DWORD PTR [rbp-0x128]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x128],eax
	mov    rax,QWORD PTR [rbp-0x130]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x102],ax
	lea    rsi,[rbp-0x102]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x138],eax
	cmp    DWORD PTR [rbp-0x138],0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	movzx  eax,BYTE PTR [rbp-0x102]
	cmp    eax,0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	movzx  eax,BYTE PTR [rbp-0x101]
	cmp    eax,0xff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x13c]
	add    rsp,0x140
	pop    rbp
	ret
	call   
