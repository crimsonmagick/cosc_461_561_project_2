
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x200
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x18]
	call   
	movsxd rdi,DWORD PTR [rbp-0xc]
	shl    rdi,0x3
	call   
	mov    QWORD PTR [rbp-0x30],rax
	movsxd rdi,DWORD PTR [rbp-0xc]
	shl    rdi,0x2
	call   
	mov    QWORD PTR [rbp-0x40],rax
	movsxd rdi,DWORD PTR [rbp-0xc]
	shl    rdi,0x2
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cdqe
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	movsxd rax,DWORD PTR [rbp-0x34]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],0x1
	mov    DWORD PTR [rbp-0x94],0x0
	cmp    DWORD PTR [rbp-0x20],0x3f
	je     
	mov    DWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0xffffffc1
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x160],rcx
	sub    eax,0x4e
	ja     
	mov    rcx,QWORD PTR [rbp-0x160]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rbp-0x90],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,0x3d
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x94],0x1
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x2
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x90],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x2
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],0x0
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	add    eax,0x5
	movsxd rdi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x168],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x170],rax
	mov    rdi,QWORD PTR [rbp-0x168]
	mov    rdx,QWORD PTR [rbp-0x170]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rip+0x0],0x8f        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rip+0x0],0x8e        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x171],al
	jne    
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x171],al
	mov    al,BYTE PTR [rbp-0x171]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xac],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0xac]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0xac]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x178],eax
	sub    eax,0x8e
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x178]
	sub    eax,0x8f
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x17c],eax
	sub    eax,0x8e
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x17c]
	sub    eax,0x8f
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x190],rax
	mov    rdi,QWORD PTR [rbp-0x188]
	mov    rsi,QWORD PTR [rbp-0x190]
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xc0]
	shl    rdx,0x10
	and    rdx,0xffc0000
	or     rdx,0x60000000
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x191],al
	jne    
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x191],al
	mov    al,BYTE PTR [rbp-0x191]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0xcc]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0xc8]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0xcc]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	mov    edi,0x400
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xd8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xd0],0x1
	mov    eax,DWORD PTR [rbp-0xd0]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0xd0]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	cdqe
	mov    QWORD PTR [rbp-0xe8],rax
	cmp    QWORD PTR [rbp-0xe8],0x2
	jb     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0xe8]
	sub    rcx,0x2
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0xe8]
	sub    rcx,0x1
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x6f
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rcx,QWORD PTR [rbp-0xe8]
	sub    rcx,0x1
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x61
	jne    
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x192],al
	jne    
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x192],al
	mov    al,BYTE PTR [rbp-0x192]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xec],eax
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rbp-0xec]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rbp-0xe0]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rbp-0xec]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xd0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xd0],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1a4]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a0],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1a0]
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x19c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x19c]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x198],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x198]
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rdi,QWORD PTR [rbp-0xf8]
	call   
	add    eax,0x6
	movsxd rdi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1b0],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbp-0xf8]
	call   
	mov    QWORD PTR [rbp-0x1b8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0x1b8],rax
	mov    rdi,QWORD PTR [rbp-0x1b0]
	mov    rdx,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rbp-0xf8]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x1c0],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c0]
	add    edi,eax
	add    edi,0x14
	call   
	mov    QWORD PTR [rbp-0x108],rax
	mov    rdi,QWORD PTR [rbp-0x108]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x1b9],al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1b9],al
	mov    al,BYTE PTR [rbp-0x1b9]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xfc],eax
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    ecx,DWORD PTR [rbp-0xfc]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    ecx,DWORD PTR [rbp-0xfc]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x108]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0x110],rax
	cmp    QWORD PTR [rbp-0x110],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x1c8],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    rax,QWORD PTR [rbp-0x1c8]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rdi,QWORD PTR [rbp-0x118]
	add    rdi,0x4
	add    rdi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x118]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x118]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x1d4],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1d4]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1d0],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1d0]
	add    edi,eax
	add    edi,0x14
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rdi,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x1c9],al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1c9],al
	mov    al,BYTE PTR [rbp-0x1c9]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x1d5],al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1d5],al
	mov    al,BYTE PTR [rbp-0x1d5]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x1e0],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1e0]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1dc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1dc]
	add    edi,eax
	add    edi,0x14
	call   
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x1d6],al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1d6],al
	mov    al,BYTE PTR [rbp-0x1d6]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    ecx,DWORD PTR [rbp-0x12c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    ecx,DWORD PTR [rbp-0x12c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x1e1],al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1e1],al
	mov    al,BYTE PTR [rbp-0x1e1]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    ecx,DWORD PTR [rbp-0x12c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    ecx,DWORD PTR [rbp-0x12c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x1ec],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1ec]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x1e8],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1e8]
	add    edi,eax
	add    edi,0x14
	call   
	mov    QWORD PTR [rbp-0x148],rax
	mov    rdi,QWORD PTR [rbp-0x148]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x1e2],al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1e2],al
	mov    al,BYTE PTR [rbp-0x1e2]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    ecx,DWORD PTR [rbp-0x13c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    ecx,DWORD PTR [rbp-0x13c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x1ed],al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1ed],al
	mov    al,BYTE PTR [rbp-0x1ed]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    ecx,DWORD PTR [rbp-0x13c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    ecx,DWORD PTR [rbp-0x13c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x148]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x148]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x1f4],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1f4]
	add    edi,eax
	add    edi,0x14
	call   
	mov    QWORD PTR [rbp-0x158],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x1ee],al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1ee],al
	mov    al,BYTE PTR [rbp-0x1ee]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14c],eax
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    ecx,DWORD PTR [rbp-0x14c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    ecx,DWORD PTR [rbp-0x14c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x158]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x200
	pop    rbp
	ret
	call   
