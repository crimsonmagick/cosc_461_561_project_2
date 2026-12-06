
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x190
	mov    QWORD PTR [rbp-0x178],rdi
	mov    QWORD PTR [rbp-0x180],rsi
	mov    QWORD PTR [rbp-0x188],rdx
	mov    QWORD PTR [rbp-0x190],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x188]
	mov    QWORD PTR [rbp-0x158],rax
	cmp    QWORD PTR [rbp-0x180],0xff
	ja     
	mov    rax,QWORD PTR [rbp-0x180]
	mov    edx,eax
	mov    eax,0x100
	sub    eax,edx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x180]
	lea    rdx,[rax*4+0x0]
	lea    rax,[rbp-0x110]
	add    rax,rdx
	mov    edx,ecx
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rbp-0x180],0x100
	mov    rax,QWORD PTR [rbp-0x180]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x178]
	lea    rax,[rbp-0x110]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x150],0x67452301
	mov    DWORD PTR [rbp-0x14c],0xefcdab89
	mov    DWORD PTR [rbp-0x148],0x98badcfe
	mov    DWORD PTR [rbp-0x144],0x10325476
	mov    DWORD PTR [rbp-0x140],0xc3d2e1f0
	mov    rax,QWORD PTR [rbp-0x190]
	movabs rdx,0xcccccccccccccccd
	mul    rdx
	mov    rax,rdx
	shr    rax,0x5
	mov    DWORD PTR [rbp-0x15c],eax
	mov    DWORD PTR [rbp-0x168],0x0
	jmp    
	mov    DWORD PTR [rbp-0x16c],0x0
	jmp    
	lea    rcx,[rbp-0x150]
	lea    rax,[rbp-0x130]
	mov    edx,0x14
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x110]
	lea    rax,[rbp-0x130]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x130]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x130],eax
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    eax,DWORD PTR [rbp-0x128]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x128],eax
	mov    eax,DWORD PTR [rbp-0x124]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x120]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x120],eax
	lea    rcx,[rbp-0x130]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    edx,0x14
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x160],0x1
	mov    DWORD PTR [rbp-0x164],0x13
	jmp    
	mov    eax,DWORD PTR [rbp-0x164]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x110]
	mov    eax,DWORD PTR [rbp-0x164]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	add    DWORD PTR [rbp-0x160],eax
	mov    eax,DWORD PTR [rbp-0x160]
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x164]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x110],edx
	sar    DWORD PTR [rbp-0x160],0x8
	sub    DWORD PTR [rbp-0x164],0x1
	cmp    DWORD PTR [rbp-0x164],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x158],rax
	add    DWORD PTR [rbp-0x16c],0x1
	cmp    DWORD PTR [rbp-0x16c],0x1
	jle    
	add    DWORD PTR [rbp-0x168],0x1
	mov    eax,DWORD PTR [rbp-0x168]
	cmp    eax,DWORD PTR [rbp-0x15c]
	jl     
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
