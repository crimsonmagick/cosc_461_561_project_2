
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x6c],0x1e
	mov    DWORD PTR [rbp-0x70],0x0
	movsxd rax,DWORD PTR [rbp-0x6c]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    DWORD PTR [rbp-0x80],0x1e
	mov    DWORD PTR [rbp-0x7c],0x0
	movsxd rax,DWORD PTR [rbp-0x80]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    DWORD PTR [rbp-0x34],0x1
	jge    
	mov    DWORD PTR [rbp-0x84],0x0
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xb0],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0xb0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x88],0x0
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,DWORD PTR [rbp-0x70]
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x70],esi
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x6c]
	jl     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	shl    eax,1
	mov    DWORD PTR [rbp-0x6c],eax
	cdqe
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x98]
	movsxd rax,DWORD PTR [rbp-0x70]
	shl    rax,0x3
	mov    edx,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    esi,eax
	add    esi,0x1
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x70]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	mov    ecx,eax
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    r9,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rsp],eax
	call   
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xbc]
	mov    esi,eax
	call   
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x48]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x1
	cdqe
	shl    rax,0x2
	mov    ecx,eax
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    r9,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rsp],eax
	call   
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xc0]
	mov    esi,eax
	call   
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x48]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x54],eax
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xcc]
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x54]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xdc]
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd8]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0xc
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0x8
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xfc],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0xfc]
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xf8]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x54]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x10c],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x10c]
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x108]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x118]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0xc
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0x8
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x86
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x8a
	jne    
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x82
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x89
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa0],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x82
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x89
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x89
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x124],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x124]
	mov    esi,eax
	call   
	add    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0xc
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x138],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0x8
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x13c]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0xa4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x148],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x148]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0xc
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rax]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x150],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x150]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0x8
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rax]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x158],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x158]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0xc
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r9d,r9d
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x160],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x160]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0x8
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	xor    r9d,r9d
	xor    r11d,r11d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],r10d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x70]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	mov    ecx,eax
	mov    r9,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	xor    r8d,r8d
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x180
	pop    rbp
	ret
	call   
