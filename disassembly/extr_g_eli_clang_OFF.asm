
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x50],rcx
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x4c
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x4]
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	xor    ecx,ecx
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,0x1
	mov    esi,ecx
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x24
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    BYTE PTR [rbp-0x71],al
	jle    
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x71],al
	mov    al,BYTE PTR [rbp-0x71]
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	jge    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x40],rcx
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x48]
	add    rdx,0x34
	mov    r10d,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    ecx,r8d
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x24
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    esi,esi
	mov    DWORD PTR [rbp-0x80],esi
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,dil
	mov    BYTE PTR [rbp-0x79],al
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x80]
	mov    rdx,rax
	mov    al,BYTE PTR [rbp-0x79]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rcx+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x78],eax
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x78]
	sub    eax,0x82
	jne    
	jmp    
	mov    edi,0xd
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0xd
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    al,dil
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x14]
	sub    eax,0x80
	jne    
	jmp    
	mov    edi,0xd
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rcx,rsi
	cmove  rdx,rax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x20
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x24
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x24
	mov    rsi,QWORD PTR [rbp-0x40]
	add    rsi,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	xor    edx,edx
	sub    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,0xffffffff
	mov    esi,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,0x58
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x90
	pop    rbp
	ret
