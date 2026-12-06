
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],edi
	mov    DWORD PTR [rbp-0x40],esi
	mov    DWORD PTR [rbp-0x44],edx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    QWORD PTR [rbp-0x50],r8
	mov    QWORD PTR [rbp-0x58],r9
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    DWORD PTR [rbp-0x38],0xffffffff
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    edi,0x2
	mov    esi,0x20
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc4]
	cmp    eax,ecx
	jle    
	mov    QWORD PTR [rbp-0x80],0x8
	mov    QWORD PTR [rbp-0x68],0x1
	jmp    
	mov    QWORD PTR [rbp-0x80],0x4
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    esi,0x4
	call   
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,0x1
	call   
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	cmp    rax,rcx
	ja     
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rbp-0x70]
	imul   eax,DWORD PTR [rdx+rsi*4]
	imul   eax,DWORD PTR [rcx+0x8]
	cdqe
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    rcx,QWORD PTR [rbp-0xd0]
	lea    rdi,[rbp-0x30]
	mov    eax,DWORD PTR [rcx+0xc]
	imul   eax,DWORD PTR [rcx+0x10]
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rdx+0xc]
	imul   ecx,DWORD PTR [rdx+0x10]
	movsxd rcx,ecx
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rax+0x20]
	imul   rdx,QWORD PTR [rbp-0x60],0x18
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x88],rcx
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0xa4]
	jge    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rbp-0x8c]
	imul   eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    DWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rbp-0xa8]
	jge    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xac],eax
	mov    DWORD PTR [rbp-0x94],0x0
	mov    eax,DWORD PTR [rbp-0x94]
	cmp    eax,DWORD PTR [rbp-0xac]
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
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x94]
	imul   ecx,DWORD PTR [rbp-0xa4]
	add    ecx,DWORD PTR [rbp-0x8c]
	imul   ecx,DWORD PTR [rdx+0x18]
	add    ecx,DWORD PTR [rbp-0x40]
	imul   ecx,DWORD PTR [rbp-0xa8]
	add    ecx,DWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x8c]
	imul   ecx,DWORD PTR [rbp-0xac]
	add    ecx,DWORD PTR [rbp-0x94]
	imul   ecx,DWORD PTR [rdx+0x18]
	add    ecx,DWORD PTR [rbp-0x40]
	imul   ecx,DWORD PTR [rbp-0xa8]
	add    ecx,DWORD PTR [rbp-0x90]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x8c]
	imul   ecx,DWORD PTR [rbp-0xa8]
	add    ecx,DWORD PTR [rbp-0x90]
	imul   ecx,DWORD PTR [rdx+0x18]
	add    ecx,DWORD PTR [rbp-0x40]
	imul   ecx,DWORD PTR [rbp-0xac]
	add    ecx,DWORD PTR [rbp-0x94]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x90]
	imul   ecx,DWORD PTR [rdx+0x18]
	add    ecx,DWORD PTR [rbp-0x40]
	imul   ecx,DWORD PTR [rbp-0xa4]
	add    ecx,DWORD PTR [rbp-0x8c]
	imul   ecx,DWORD PTR [rbp-0xac]
	add    ecx,DWORD PTR [rbp-0x94]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rbp-0x40]
	imul   ecx,DWORD PTR [rbp-0xa8]
	add    ecx,DWORD PTR [rbp-0x90]
	imul   ecx,DWORD PTR [rbp-0xa4]
	add    ecx,DWORD PTR [rbp-0x8c]
	imul   ecx,DWORD PTR [rbp-0xac]
	add    ecx,DWORD PTR [rbp-0x94]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x3c]
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	lea    rdi,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x90],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	cmp    rax,QWORD PTR [rbp-0x78]
	jae    
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	lea    rdi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0xb8]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	mov    rsi,QWORD PTR [rbp-0xc0]
	lea    rdi,[rbp-0x30]
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    edx,0x4
	mov    DWORD PTR [rbp-0xe0],edx
	call   
	mov    rsi,QWORD PTR [rbp-0xe8]
	mov    edx,DWORD PTR [rbp-0xe0]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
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
