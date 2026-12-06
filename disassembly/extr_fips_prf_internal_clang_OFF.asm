
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x190
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x158],rdi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    QWORD PTR [rbp-0x168],rdx
	mov    QWORD PTR [rbp-0x170],rcx
	mov    rax,QWORD PTR [rbp-0x168]
	mov    QWORD PTR [rbp-0x188],rax
	cmp    QWORD PTR [rbp-0x160],0x100
	jae    
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x160]
	shl    rax,0x2
	add    rdi,rax
	mov    eax,0x100
	sub    rax,QWORD PTR [rbp-0x160]
	mov    edx,eax
	xor    esi,esi
	call   
	jmp    
	mov    QWORD PTR [rbp-0x160],0x100
	lea    rdi,[rbp-0x110]
	mov    rsi,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x160]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x130],0x67452301
	mov    DWORD PTR [rbp-0x12c],0xefcdab89
	mov    DWORD PTR [rbp-0x128],0x98badcfe
	mov    DWORD PTR [rbp-0x124],0x10325476
	mov    DWORD PTR [rbp-0x120],0xc3d2e1f0
	mov    rax,QWORD PTR [rbp-0x170]
	mov    ecx,0x28
	xor    edx,edx
	div    rcx
	mov    DWORD PTR [rbp-0x17c],eax
	mov    DWORD PTR [rbp-0x178],0x0
	mov    eax,DWORD PTR [rbp-0x178]
	cmp    eax,DWORD PTR [rbp-0x17c]
	jge    
	mov    DWORD PTR [rbp-0x174],0x0
	cmp    DWORD PTR [rbp-0x174],0x2
	jge    
	lea    rdi,[rbp-0x150]
	lea    rsi,[rbp-0x130]
	mov    edx,0x14
	call   
	lea    rdi,[rbp-0x150]
	lea    rsi,[rbp-0x110]
	call   
	mov    edi,DWORD PTR [rbp-0x150]
	call   
	mov    DWORD PTR [rbp-0x150],eax
	mov    edi,DWORD PTR [rbp-0x14c]
	call   
	mov    DWORD PTR [rbp-0x14c],eax
	mov    edi,DWORD PTR [rbp-0x148]
	call   
	mov    DWORD PTR [rbp-0x148],eax
	mov    edi,DWORD PTR [rbp-0x144]
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    edi,DWORD PTR [rbp-0x140]
	call   
	mov    DWORD PTR [rbp-0x140],eax
	mov    rdi,QWORD PTR [rbp-0x188]
	lea    rsi,[rbp-0x150]
	mov    edx,0x14
	call   
	mov    DWORD PTR [rbp-0x18c],0x1
	mov    DWORD PTR [rbp-0x180],0x13
	cmp    DWORD PTR [rbp-0x180],0x0
	jl     
	movsxd rax,DWORD PTR [rbp-0x180]
	mov    eax,DWORD PTR [rbp+rax*4-0x110]
	mov    rcx,QWORD PTR [rbp-0x188]
	movsxd rdx,DWORD PTR [rbp-0x180]
	add    eax,DWORD PTR [rcx+rdx*4]
	add    eax,DWORD PTR [rbp-0x18c]
	mov    DWORD PTR [rbp-0x18c],eax
	mov    ecx,DWORD PTR [rbp-0x18c]
	and    ecx,0xff
	movsxd rax,DWORD PTR [rbp-0x180]
	mov    DWORD PTR [rbp+rax*4-0x110],ecx
	mov    eax,DWORD PTR [rbp-0x18c]
	sar    eax,0x8
	mov    DWORD PTR [rbp-0x18c],eax
	mov    eax,DWORD PTR [rbp-0x180]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x180],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x188]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x188],rax
	mov    eax,DWORD PTR [rbp-0x174]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x174],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x178]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x178],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x190
	pop    rbp
	ret
	call   
