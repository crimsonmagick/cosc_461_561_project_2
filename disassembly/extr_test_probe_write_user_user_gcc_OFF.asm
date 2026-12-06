
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x160
	mov    DWORD PTR [rbp-0x154],edi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x148]
	mov    QWORD PTR [rbp-0x130],rax
	lea    rax,[rbp-0x144]
	mov    QWORD PTR [rbp-0x128],rax
	lea    rax,[rbp-0x140]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0x160]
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x13c],eax
	cmp    DWORD PTR [rbp-0x13c],0x0
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x138],eax
	cmp    DWORD PTR [rbp-0x138],0x0
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	lea    rax,[rbp-0x148]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    DWORD PTR [rdx+0x8],eax
	lea    rcx,[rbp-0x148]
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14c],0x4
	lea    rdx,[rbp-0x14c]
	lea    rcx,[rbp-0x148]
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x130]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x144]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rax+0x10],rdx
	mov    edi,0x15b3
	call   
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rdx],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    DWORD PTR [rdx+0x8],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x148]
	lea    rsi,[rbp-0x144]
	mov    edi,eax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    esi,0x5
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rcx,[rbp-0x144]
	mov    eax,DWORD PTR [rbp-0x138]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14c],0x4
	mov    rax,QWORD PTR [rbp-0x120]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	lea    rdx,[rbp-0x14c]
	lea    rcx,[rbp-0x140]
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x134],eax
	cmp    DWORD PTR [rbp-0x134],0x0
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x14c],0x4
	lea    rdx,[rbp-0x14c]
	lea    rcx,[rbp-0x140]
	mov    eax,DWORD PTR [rbp-0x138]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rcx,[rbp-0x140]
	lea    rax,[rbp-0x148]
	mov    edx,0x18
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
