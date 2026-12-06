
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    QWORD PTR [rbp-0x148],rdi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rax+0x8]
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x87
	mov    edi,eax
	call   
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x84
	je     
	jmp    
	mov    DWORD PTR [rbp-0x134],0x5e
	jmp    
	mov    DWORD PTR [rbp-0x134],0x2d
	jmp    
	mov    DWORD PTR [rbp-0x134],0x2e
	jmp    
	mov    DWORD PTR [rbp-0x134],0x2b
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x148]
	lea    rdx,[rax+0x20]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax+0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x150]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x134]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x128],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x134]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    rcx,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x128]
	lea    rsi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,eax
	mov    rcx,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    r8d,esi
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x83
	mov    edi,eax
	call   
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x148]
	mov    eax,DWORD PTR [rax+0x10]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x148]
	mov    QWORD PTR [rbp-0x130],rax
	lea    rax,[rbp-0x130]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
