
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x40],edi
	mov    DWORD PTR [rbp-0x44],esi
	mov    DWORD PTR [rbp-0x48],edx
	mov    DWORD PTR [rbp-0x4c],ecx
	mov    QWORD PTR [rbp-0x58],r8
	mov    QWORD PTR [rbp-0x60],r9
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    DWORD PTR [rbp-0x38],0xffffffff
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    edi,0x2
	mov    esi,0x20
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc8]
	cmp    eax,ecx
	jle    
	mov    QWORD PTR [rbp-0x88],0x8
	mov    QWORD PTR [rbp-0x70],0x1
	jmp    
	mov    QWORD PTR [rbp-0x88],0x4
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    esi,0x4
	call   
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    edx,0x1
	call   
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x44]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	cmp    rax,rcx
	ja     
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rbp-0x78]
	imul   eax,DWORD PTR [rdx+rsi*4]
	imul   eax,DWORD PTR [rcx+0x8]
	cdqe
	add    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	mov    rcx,QWORD PTR [rbp-0xd0]
	lea    rdi,[rbp-0x30]
	mov    eax,DWORD PTR [rcx+0xc]
	imul   eax,DWORD PTR [rcx+0x10]
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rdx+0xc]
	imul   ecx,DWORD PTR [rdx+0x10]
	movsxd rcx,ecx
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rax+0x20]
	imul   rdx,QWORD PTR [rbp-0x68],0x18
	add    rcx,rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    QWORD PTR [rbp-0xb8],0x0
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xbc],eax
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rbp-0xbc]
	jge    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xa4]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0xa4]
	imul   eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    eax,DWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rbp-0xc0]
	jge    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    DWORD PTR [rbp-0xac],0x0
	mov    eax,DWORD PTR [rbp-0xac]
	cmp    eax,DWORD PTR [rbp-0xc4]
	jge    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax+0x14]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xd8],rcx
	sub    eax,0x4
	ja     
	mov    rcx,QWORD PTR [rbp-0xd8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0xac]
	imul   ecx,DWORD PTR [rbp-0xbc]
	add    ecx,DWORD PTR [rbp-0xa4]
	imul   ecx,DWORD PTR [rdx+0x18]
	add    ecx,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0xc0]
	add    ecx,DWORD PTR [rbp-0xa8]
	movsxd rcx,ecx
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0xa4]
	imul   ecx,DWORD PTR [rbp-0xc4]
	add    ecx,DWORD PTR [rbp-0xac]
	imul   ecx,DWORD PTR [rdx+0x18]
	add    ecx,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0xc0]
	add    ecx,DWORD PTR [rbp-0xa8]
	movsxd rcx,ecx
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0xa4]
	imul   ecx,DWORD PTR [rbp-0xc0]
	add    ecx,DWORD PTR [rbp-0xa8]
	imul   ecx,DWORD PTR [rdx+0x18]
	add    ecx,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0xc4]
	add    ecx,DWORD PTR [rbp-0xac]
	movsxd rcx,ecx
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0xa8]
	imul   ecx,DWORD PTR [rdx+0x18]
	add    ecx,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0xbc]
	add    ecx,DWORD PTR [rbp-0xa4]
	imul   ecx,DWORD PTR [rbp-0xc4]
	add    ecx,DWORD PTR [rbp-0xac]
	movsxd rcx,ecx
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x44]
	imul   ecx,DWORD PTR [rbp-0xc0]
	add    ecx,DWORD PTR [rbp-0xa8]
	imul   ecx,DWORD PTR [rbp-0xbc]
	add    ecx,DWORD PTR [rbp-0xa4]
	imul   ecx,DWORD PTR [rbp-0xc4]
	add    ecx,DWORD PTR [rbp-0xac]
	movsxd rcx,ecx
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3c],rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x40]
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	lea    rdi,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xb8],rax
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa8],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rax,QWORD PTR [rbp-0x80]
	jae    
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xb8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rcx,QWORD PTR [rbp-0x98]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x60]
	call   
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x30]
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    edx,0x4
	mov    DWORD PTR [rbp-0xe0],edx
	call   
	mov    rsi,QWORD PTR [rbp-0xe8]
	mov    edx,DWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x60]
	call   
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xdc]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
