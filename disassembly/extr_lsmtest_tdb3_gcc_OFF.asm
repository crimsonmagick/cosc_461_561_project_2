
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1b0
	mov    QWORD PTR [rbp-0x188],rdi
	mov    QWORD PTR [rbp-0x190],rsi
	mov    DWORD PTR [rbp-0x194],edx
	mov    QWORD PTR [rbp-0x1a0],rcx
	mov    QWORD PTR [rbp-0x1a8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x150]
	mov    edx,0x120
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x150],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x144],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x134],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x124],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x120],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x110],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x104],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x100],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xf4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    DWORD PTR [rbp-0x98],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    DWORD PTR [rbp-0x84],0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x74],0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x64],0x81
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x54],0x82
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x44],0x83
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    QWORD PTR [rbp-0x160],rax
	mov    DWORD PTR [rbp-0x174],0x1
	cmp    QWORD PTR [rbp-0x1a0],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x190]
	mov    rdi,rax
	call   
	jmp    
	add    QWORD PTR [rbp-0x160],0x1
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x158],rax
	jmp    
	add    QWORD PTR [rbp-0x160],0x1
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3d
	jne    
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    DWORD PTR [rbp-0x170],0x1
	mov    rax,QWORD PTR [rbp-0x160]
	sub    rax,QWORD PTR [rbp-0x158]
	mov    DWORD PTR [rbp-0x16c],eax
	cmp    DWORD PTR [rbp-0x16c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x16c]
	cmp    eax,0x1f
	ja     
	mov    edx,DWORD PTR [rbp-0x16c]
	mov    rcx,QWORD PTR [rbp-0x158]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x16c]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x30],0x0
	lea    rcx,[rbp-0x17c]
	lea    rdx,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x150]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x168],eax
	cmp    DWORD PTR [rbp-0x168],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x168]
	jmp    
	mov    eax,DWORD PTR [rbp-0x17c]
	cdqe
	shl    rax,0x4
	add    rax,rbp
	sub    rax,0x144
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x164],eax
	add    QWORD PTR [rbp-0x160],0x1
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rbp-0x158],rax
	jmp    
	add    QWORD PTR [rbp-0x160],0x1
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jle    
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x39
	jle    
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x6b
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x4b
	jne    
	mov    DWORD PTR [rbp-0x170],0x1
	add    QWORD PTR [rbp-0x160],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x4d
	je     
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x4d
	jne    
	mov    DWORD PTR [rbp-0x170],0x400
	add    QWORD PTR [rbp-0x160],0x1
	mov    rax,QWORD PTR [rbp-0x160]
	sub    rax,QWORD PTR [rbp-0x158]
	mov    DWORD PTR [rbp-0x16c],eax
	cmp    DWORD PTR [rbp-0x16c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x16c]
	cmp    eax,0x1f
	ja     
	mov    edx,DWORD PTR [rbp-0x16c]
	mov    rcx,QWORD PTR [rbp-0x158]
	lea    rax,[rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x16c]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x30],0x0
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	imul   eax,DWORD PTR [rbp-0x170]
	mov    DWORD PTR [rbp-0x178],eax
	cmp    DWORD PTR [rbp-0x164],0x0
	jle    
	cmp    DWORD PTR [rbp-0x194],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x17c]
	cdqe
	shl    rax,0x4
	add    rax,rbp
	sub    rax,0x148
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x178]
	mov    ecx,DWORD PTR [rbp-0x164]
	mov    rax,QWORD PTR [rbp-0x190]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x164],0x83
	je     
	cmp    DWORD PTR [rbp-0x164],0x83
	jg     
	cmp    DWORD PTR [rbp-0x164],0x82
	je     
	cmp    DWORD PTR [rbp-0x164],0x82
	jg     
	cmp    DWORD PTR [rbp-0x164],0x80
	je     
	cmp    DWORD PTR [rbp-0x164],0x81
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x188],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x178]
	mov    rax,QWORD PTR [rbp-0x188]
	mov    DWORD PTR [rax],edx
	jmp    
	cmp    QWORD PTR [rbp-0x188],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x178]
	mov    DWORD PTR [rbp-0x174],eax
	jmp    
	cmp    QWORD PTR [rbp-0x188],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x178]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x178]
	shl    eax,0xa
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x188]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	cmp    QWORD PTR [rbp-0x188],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x178]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x178]
	shl    eax,0xa
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x188]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	cmp    rax,QWORD PTR [rbp-0x158]
	jne    
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    QWORD PTR [rbp-0x1a8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rbp-0x174]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x188],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x188]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x188]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x188]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x188]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x160]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
