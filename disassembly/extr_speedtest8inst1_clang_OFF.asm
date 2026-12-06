
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1d0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x164],0x0
	mov    DWORD PTR [rbp-0x168],edi
	mov    QWORD PTR [rbp-0x170],rsi
	lea    rdi,[rbp-0x150]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x144
	call   
	mov    QWORD PTR [rbp-0x178],0x0
	mov    QWORD PTR [rbp-0x180],0x0
	mov    QWORD PTR [rbp-0x188],0x0
	mov    DWORD PTR [rbp-0x18c],0x0
	mov    QWORD PTR [rbp-0x1b0],0x0
	mov    DWORD PTR [rbp-0x190],0x1
	mov    eax,DWORD PTR [rbp-0x190]
	cmp    eax,DWORD PTR [rbp-0x168]
	jge    
	mov    rax,QWORD PTR [rbp-0x170]
	movsxd rcx,DWORD PTR [rbp-0x190]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x190]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x168]
	jge    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    ecx,DWORD PTR [rbp-0x190]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x190],ecx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x178],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	movsxd rcx,DWORD PTR [rbp-0x190]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x190]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x168]
	jge    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    ecx,DWORD PTR [rbp-0x190]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x190],ecx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x180],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	movsxd rcx,DWORD PTR [rbp-0x190]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x190]
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x168]
	jge    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    ecx,DWORD PTR [rbp-0x190]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x190],ecx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x188],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	movsxd rcx,DWORD PTR [rbp-0x190]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x18c],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x190]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x190],eax
	jmp    
	cmp    QWORD PTR [rbp-0x178],0x0
	je     
	cmp    QWORD PTR [rbp-0x180],0x0
	je     
	cmp    QWORD PTR [rbp-0x188],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x180]
	lea    rsi,[rbp-0x154]
	call   
	mov    QWORD PTR [rbp-0x1b0],rax
	cmp    QWORD PTR [rbp-0x1b0],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x164],0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x188]
	mov    ecx,DWORD PTR [rbp-0x18c]
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x1a8],rax
	mov    rdi,QWORD PTR [rbp-0x178]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x160]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x19c],eax
	mov    eax,DWORD PTR [rbp-0x19c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1bc],eax
	mov    rdi,QWORD PTR [rbp-0x160]
	call   
	mov    edi,DWORD PTR [rbp-0x1bc]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x164],0xfffffffe
	jmp    
	mov    DWORD PTR [rbp-0x198],0x0
	mov    DWORD PTR [rbp-0x194],0x0
	mov    eax,DWORD PTR [rbp-0x198]
	cmp    eax,DWORD PTR [rbp-0x154]
	jge    
	mov    rax,QWORD PTR [rbp-0x1b0]
	movsxd rcx,DWORD PTR [rbp-0x198]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x3b
	jne    
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    ecx,DWORD PTR [rbp-0x198]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x1b5],al
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    ecx,DWORD PTR [rbp-0x198]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rbp-0x1b0]
	movsxd rax,DWORD PTR [rbp-0x194]
	add    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1b4],eax
	mov    dl,BYTE PTR [rbp-0x1b5]
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    ecx,DWORD PTR [rbp-0x198]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	cmp    DWORD PTR [rbp-0x1b4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1b0]
	movsxd rcx,DWORD PTR [rbp-0x198]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    ecx,DWORD PTR [rbp-0x194]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x198]
	mov    BYTE PTR [rbp-0x1bd],al
	jge    
	mov    rax,QWORD PTR [rbp-0x1b0]
	movsxd rcx,DWORD PTR [rbp-0x194]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x1bd],al
	mov    al,BYTE PTR [rbp-0x1bd]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x194]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x194],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x194]
	cmp    eax,DWORD PTR [rbp-0x198]
	jge    
	mov    rdi,QWORD PTR [rbp-0x1a8]
	mov    rsi,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rbp-0x1b0]
	movsxd rax,DWORD PTR [rbp-0x194]
	add    rdx,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1b0]
	movsxd rcx,DWORD PTR [rbp-0x198]
	mov    BYTE PTR [rax+rcx*1],0x3b
	mov    eax,DWORD PTR [rbp-0x198]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x194],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x198]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x198],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1a8]
	call   
	mov    DWORD PTR [rbp-0x164],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x150]
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rdx,QWORD PTR [rax]
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x164],0xfffffffd
	mov    eax,DWORD PTR [rbp-0x164]
	mov    DWORD PTR [rbp-0x1c4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    rsp,0x1d0
	pop    rbp
	ret
	call   
