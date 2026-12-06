
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    DWORD PTR [rbp-0x124],edi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	mov    DWORD PTR [rbp-0x120],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x11c],0x69
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x120],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x130]
	mov    eax,DWORD PTR [rbp-0x124]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x11c],eax
	cmp    DWORD PTR [rbp-0x11c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x118]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x120]
	lea    rax,[rbp-0x110]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
