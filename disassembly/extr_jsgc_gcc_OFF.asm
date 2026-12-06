
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1b0
	mov    QWORD PTR [rbp-0x1a8],rdi
	mov    DWORD PTR [rbp-0x1ac],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x198],0x0
	mov    DWORD PTR [rbp-0x194],0x0
	mov    DWORD PTR [rbp-0x190],0x0
	mov    DWORD PTR [rbp-0x18c],0x0
	mov    DWORD PTR [rbp-0x188],0x0
	mov    DWORD PTR [rbp-0x184],0x0
	mov    DWORD PTR [rbp-0x180],0x0
	mov    DWORD PTR [rbp-0x17c],0x0
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax+0x88]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x1ac],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    QWORD PTR [rax+0x80],0x0
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    edx,0x2
	jmp    
	mov    edx,0x1
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x174],eax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x78]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x74]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x70]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x6c]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x68]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x64]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x60]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x5c]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x58]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x54]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x50]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x4c]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x48]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x44]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x40]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x3c]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x38]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x34]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rax+0x30]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x178],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0x178]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x178],0x1
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x178],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x1a8]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x140]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x174],eax
	je     
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x188],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x138],rax
	add    DWORD PTR [rbp-0x198],0x1
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x140],rax
	cmp    QWORD PTR [rbp-0x140],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1a8]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0x170]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x174],eax
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x170]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x184],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x168],rax
	add    DWORD PTR [rbp-0x194],0x1
	mov    rax,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x170],rax
	cmp    QWORD PTR [rbp-0x170],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1a8]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x160],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x174],eax
	je     
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x180],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x158],rax
	add    DWORD PTR [rbp-0x190],0x1
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x160],rax
	cmp    QWORD PTR [rbp-0x160],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1a8]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x150],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x174],eax
	je     
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x17c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x148],rax
	add    DWORD PTR [rbp-0x18c],0x1
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x150],rax
	cmp    QWORD PTR [rbp-0x150],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1ac],0x0
	je     
	mov    r8d,DWORD PTR [rbp-0x184]
	mov    edi,DWORD PTR [rbp-0x198]
	mov    edx,DWORD PTR [rbp-0x188]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbp-0x18c]
	push   rcx
	mov    ecx,DWORD PTR [rbp-0x17c]
	push   rcx
	mov    ecx,DWORD PTR [rbp-0x190]
	push   rcx
	mov    ecx,DWORD PTR [rbp-0x180]
	push   rcx
	mov    ecx,DWORD PTR [rbp-0x194]
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	add    rsp,0x30
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
