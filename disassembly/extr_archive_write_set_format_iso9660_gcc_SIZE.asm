
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    esi,0x1a0
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	xor    esi,esi
	mov    DWORD PTR [rax],0xffffffff
	xor    r8d,r8d
	mov    QWORD PTR [rax+0x198],rcx
	xor    edi,edi
	xor    r12d,r12d
	mov    QWORD PTR [rax+0x190],rsi
	mov    QWORD PTR [rax+0x38],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x170],r8
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rdi
	mov    QWORD PTR [rbx+0x188],rdi
	mov    QWORD PTR [rbx+0x180],rdi
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x178],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rbx+0x4],0x1
	xor    eax,eax
	mov    QWORD PTR [rbx+0x168],r9
	call   
	xor    r10d,r10d
	lea    rdi,[rbx+0x140]
	mov    DWORD PTR [rbx+0x164],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x158],r10
	mov    QWORD PTR [rbx+0x150],r10
	mov    QWORD PTR [rbx+0x148],r10
	mov    DWORD PTR [rbx+0x160],eax
	call   
	lea    rdi,[rbx+0x138]
	call   
	lea    rdi,[rbx+0x130]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x130]
	call   
	lea    rdi,[rbx+0x128]
	call   
	lea    rdi,[rbx+0x120]
	call   
	lea    rdi,[rbx+0x118]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x118]
	mov    rsi,rax
	call   
	lea    rdi,[rbx+0x110]
	call   
	lea    rdi,[rbx+0x108]
	call   
	lea    rdi,[rbx+0x100]
	call   
	lea    rdi,[rbx+0xf0]
	call   
	xor    r11d,r11d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0xf0]
	mov    QWORD PTR [rbx+0xf8],r11
	call   
	lea    rdi,[rbx+0xe8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xe0],r12
	lea    rdi,[rbx+0xd0]
	mov    DWORD PTR [rbx+0xd8],eax
	call   
	xor    eax,eax
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0xc8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x94],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x90],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x84],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax],rax
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rbx+0x40],rax
	call   
	mov    esi,0x1
	lea    rdi,[rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x38],rbx
	mov    DWORD PTR [rbp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
