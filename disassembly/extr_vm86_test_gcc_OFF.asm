
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rbp-0x60]
	mov    edx,0x50
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x7
	mov    DWORD PTR [rbp-0x60],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    esi,ecx
	mov    eax,DWORD PTR [rbp-0x60]
	mov    r9d,0x0
	mov    r8d,0xffffffff
	mov    ecx,edx
	mov    edx,esi
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x60]
	mov    esi,0x0
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x100]
	mov    edx,0x50
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0xf0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x100]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x100]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x100]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x0
	mov    r8d,0xffffffff
	mov    esi,eax
	mov    edi,0x10000
	call   
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x158],rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xb0]
	mov    edx,0x50
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x150]
	mov    edx,0x50
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x138],0x2345
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x134],eax
	mov    rax,QWORD PTR [rbp-0x158]
	shr    rax,0x4
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x130],rax
	mov    DWORD PTR [rbp-0x110],0xfffe
	lea    rax,[rbp-0x150]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
