
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    DWORD PTR [rbp-0x80],ecx
	mov    QWORD PTR [rbp-0x90],r8
	mov    QWORD PTR [rbp-0x98],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	shl    rax,0x3
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x18]
	imul   rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    edx,0x0
	div    QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cdqe
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xc
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x4
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xe
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x7c]
	shl    edx,0x3
	mov    edx,edx
	cmp    rax,rdx
	jae    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x58]
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	shr    rax,0x14
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x3
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rbp-0x80]
	mov    r8,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x68]
	push   rdi
	push   QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	add    rsp,0x10
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,rcx
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8d,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	cmp    DWORD PTR [rbp+0x20],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax]
	imul   eax,eax,0x64
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,DWORD PTR [rbp-0x5c]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x2
	mov    eax,0x0
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    r11,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x7c]
	mov    rdi,QWORD PTR [rbp-0x40]
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rbp-0xa0]
	sub    rsp,0x18
	mov    rsi,rsp
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsi+0x8],rdx
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsi+0x10],eax
	mov    rcx,r11
	mov    rdx,r10
	mov    esi,r9d
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cmp    QWORD PTR [rbp-0xa8],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp+0x20],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	imul   eax,eax,0x64
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x14]
	lea    rsi,[rip+0x0]        # 
	push   rcx
	mov    ecx,DWORD PTR [rbp-0x60]
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x2
	mov    eax,0x0
	call   
	add    rsp,0x10
	jmp    
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    r11,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x7c]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0xa8]
	sub    rsp,0x20
	mov    rsi,rsp
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsi+0x8],rdx
	mov    rax,QWORD PTR [rcx+0xc]
	mov    rdx,QWORD PTR [rcx+0x14]
	mov    QWORD PTR [rsi+0xc],rax
	mov    QWORD PTR [rsi+0x14],rdx
	mov    rcx,r11
	mov    rdx,r10
	mov    esi,r9d
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x64],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
