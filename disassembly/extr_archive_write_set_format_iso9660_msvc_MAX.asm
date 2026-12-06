
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rcx,rdi
	call   rax
	mov    edx,0x1a0
	mov    ecx,0x1
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rax],0xffffffff
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rax+0x198],rbp
	mov    QWORD PTR [rax+0x190],rbp
	mov    QWORD PTR [rax+0x38],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x30],eax
	mov    QWORD PTR [rsi+0x28],rbp
	mov    QWORD PTR [rsi+0x188],rbp
	mov    QWORD PTR [rsi+0x180],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x178],eax
	mov    QWORD PTR [rsi+0x170],rbp
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rsi+0x168],rbp
	mov    DWORD PTR [rsi+0x4],0x1
	call   
	mov    DWORD PTR [rsi+0x164],eax
	lea    rcx,[rsi+0x140]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x160],eax
	mov    QWORD PTR [rsi+0x158],rbp
	mov    QWORD PTR [rsi+0x150],rbp
	mov    QWORD PTR [rsi+0x148],rbp
	call   
	lea    rcx,[rsi+0x138]
	call   
	lea    rcx,[rsi+0x130]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsi+0x130]
	call   
	lea    rcx,[rsi+0x128]
	call   
	lea    rcx,[rsi+0x120]
	call   
	lea    rcx,[rsi+0x118]
	call   
	call   
	mov    rdx,rax
	lea    rcx,[rsi+0x118]
	call   
	lea    rcx,[rsi+0x110]
	call   
	lea    rcx,[rsi+0x108]
	call   
	lea    rcx,[rsi+0x100]
	call   
	lea    rcx,[rsi+0xf0]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0xf8],rbp
	lea    rcx,[rsi+0xf0]
	call   
	lea    rcx,[rsi+0xe8]
	call   
	mov    QWORD PTR [rsi+0xe0],rbp
	lea    rcx,[rsi+0xd0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xd8],eax
	call   
	mov    QWORD PTR [rsi+0xc8],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x94],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x90],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsi+0x84],eax
	mov    rdx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsi+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x48],eax
	call   
	mov    QWORD PTR [rsi+0x20],rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax],rax
	lea    rcx,[rsi+0x18]
	mov    rax,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsi+0x40],rax
	call   
	mov    edx,0x1
	lea    rcx,[rsi+0x18]
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rax],rbp
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rbp
	mov    QWORD PTR [rsi+0x8],rbp
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x38],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
