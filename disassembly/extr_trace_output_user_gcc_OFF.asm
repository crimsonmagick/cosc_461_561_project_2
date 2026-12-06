
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    DWORD PTR [rbp-0x134],edi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x128],0x0
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x110]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x128],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x128]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x124],eax
	cmp    DWORD PTR [rbp-0x124],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x124]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	mov    rax,QWORD PTR [rbp-0x120]
	mov    esi,0x3e8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x124],eax
	cmp    DWORD PTR [rbp-0x124],0x0
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x124]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
