
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x138
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    QWORD PTR [rbp-0xf8],rdx
	mov    QWORD PTR [rbp-0x100],rcx
	mov    QWORD PTR [rbp-0x108],r8
	mov    QWORD PTR [rbp-0x110],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    edi,ecx
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0xf0]
	lea    rax,[rbp-0xd8]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    edi,ecx
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0xf8]
	lea    rax,[rbp-0xd0]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    edi,ecx
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0x100]
	lea    rax,[rbp-0xc8]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x138]
	lea    rsi,[rbp-0xb8]
	lea    rax,[rbp-0xc0]
	mov    r9,rdi
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    r8,QWORD PTR [rbp-0x138]
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    rdx,QWORD PTR [rbp-0xf8]
	mov    rsi,QWORD PTR [rbp-0xf0]
	lea    rax,[rbp-0xe0]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0x130]
	mov    edx,DWORD PTR [rbp+0x28]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x80]
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0xe8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x70]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rcx,QWORD PTR [rbp-0x108]
	lea    rax,[rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    r8,rcx
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0xe8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x78]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
