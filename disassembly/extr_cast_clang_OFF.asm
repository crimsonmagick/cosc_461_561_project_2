
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4f0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,0x10
	mov    eax,0xc
	cmp    edx,0xa
	cmovle ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x58],0x4
	jge    
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp+rax*4-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	shl    eax,0x2
	add    eax,0x0
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x58]
	shl    ecx,0x2
	add    ecx,0x0
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,eax
	shl    ecx,0x18
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp+rax*4-0x40],ecx
	mov    eax,DWORD PTR [rbp-0x58]
	shl    eax,0x2
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x58]
	shl    ecx,0x2
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,eax
	shl    ecx,0x10
	movsxd rax,DWORD PTR [rbp-0x58]
	or     ecx,DWORD PTR [rbp+rax*4-0x40]
	mov    DWORD PTR [rbp+rax*4-0x40],ecx
	mov    eax,DWORD PTR [rbp-0x58]
	shl    eax,0x2
	add    eax,0x2
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x58]
	shl    ecx,0x2
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,eax
	shl    ecx,0x8
	movsxd rax,DWORD PTR [rbp-0x58]
	or     ecx,DWORD PTR [rbp+rax*4-0x40]
	mov    DWORD PTR [rbp+rax*4-0x40],ecx
	mov    eax,DWORD PTR [rbp-0x58]
	shl    eax,0x2
	add    eax,0x3
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x58]
	shl    ecx,0x2
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,eax
	movsxd rax,DWORD PTR [rbp-0x58]
	or     ecx,DWORD PTR [rbp+rax*4-0x40]
	mov    DWORD PTR [rbp+rax*4-0x40],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x58],0x20
	jge    
	mov    eax,DWORD PTR [rbp-0x58]
	and    eax,0x4
	mov    DWORD PTR [rbp-0x5c],eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x4
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x18c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x198],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rcx,QWORD PTR [rbp-0x198]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x18c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x188],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rcx,QWORD PTR [rbp-0x188]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x17c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x178],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rcx,QWORD PTR [rbp-0x178]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x16c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x15c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x168],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rcx,QWORD PTR [rbp-0x168]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x15c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x14c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x158],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x158]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x14c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x148],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x148]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x13c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x138]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x12c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x128],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x128]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x11c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x10c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x118],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x118]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x10c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xfc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x108],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x108]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0xfc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xec],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0xec]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0xdc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0xcc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0xc8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0xbc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0xac]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x28],eax
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x9c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x8c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x7c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x6c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x60]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2cc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2d8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0x2d8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2cc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x2bc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2c8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0x2c8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2bc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x2ac],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2b8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0x2b8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2ac]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x29c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2a8],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,QWORD PTR [rbp-0x2a8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x29c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x28c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x298],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x298]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x28c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x27c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x288],rax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x288]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x27c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x26c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x278],rax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x278]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x26c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x25c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x268],rax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x268]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x25c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x24c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x258],rax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x258]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x24c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x23c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x248],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x248]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x23c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x22c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x238],rax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    rcx,QWORD PTR [rbp-0x238]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x22c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x21c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x228],rax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    rcx,QWORD PTR [rbp-0x228]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x21c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x20c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x218],rax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    rcx,QWORD PTR [rbp-0x218]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x20c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x1fc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x208],rax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    rcx,QWORD PTR [rbp-0x208]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1fc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x1ec],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1f8],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x1f8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1ec]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x1dc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x1e8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1dc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x1cc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1d8],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x1d8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1cc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x1bc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1c8],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x1c8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1bc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1b8],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x1b8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1ac]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x19c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1a8],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x1a8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x19c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x58]
	and    eax,0xc
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x2e0],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0x2e0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3a0],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x3a0]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x38c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x398],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x398]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x38c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x380],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x388],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rcx,QWORD PTR [rbp-0x388]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x380]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x37c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x378],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edx,DWORD PTR [rbp-0x37c]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x378]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x0
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x370],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x370]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x35c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x368],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x368]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x35c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x350],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x358],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rcx,QWORD PTR [rbp-0x358]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x350]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x34c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x348],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    edx,DWORD PTR [rbp-0x34c]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x348]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x340],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x340]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x32c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x338],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,QWORD PTR [rbp-0x338]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x32c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x320],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x328],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x328]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x320]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x31c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x318],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edx,DWORD PTR [rbp-0x31c]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x318]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x310],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x310]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x2fc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x308],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,QWORD PTR [rbp-0x308]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2fc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x2f0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2f8],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x2f8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2f0]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x2ec],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2e8],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edx,DWORD PTR [rbp-0x2ec]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x460],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x460]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x44c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x458],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x458]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x44c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x440],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x448],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,QWORD PTR [rbp-0x448]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x440]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x43c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x438],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edx,DWORD PTR [rbp-0x43c]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x438]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x0
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x430],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x430]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x41c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x428],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x428]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x41c]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x410],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x418],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,QWORD PTR [rbp-0x418]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x410]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x40c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x408],rax
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edx,DWORD PTR [rbp-0x40c]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x408]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x400],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x400]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x3ec],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3f8],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rcx,QWORD PTR [rbp-0x3f8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x3ec]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x3e0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3e8],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x3e8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x3e0]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x3dc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3d8],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    edx,DWORD PTR [rbp-0x3dc]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x3d8]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3d0],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x3d0]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x3bc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3c8],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rcx,QWORD PTR [rbp-0x3c8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x3bc]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x3b0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3b8],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x3b8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x3b0]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x3ac],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x3a8],rax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    edx,DWORD PTR [rbp-0x3ac]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x3a8]
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x58]
	and    eax,0xc
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x468],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0x468]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x488],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x488]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x0
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x480],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x480]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x1
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x478],rax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x478]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x2
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x470],rax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x470]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x3
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4a8],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4a8]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x0
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4a0],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4a0]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x1
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x498],rax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x498]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x2
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x490],rax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x490]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x3
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4c8],rax
	mov    edi,DWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4c8]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x0
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4c0],rax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4c0]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x1
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4b8],rax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4b8]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x2
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4b0],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4b0]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x3
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4e8],rax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4e8]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x0
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4e0],rax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4e0]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x1
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4d8],rax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4d8]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x2
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x4d0],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4d0]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x3
	movsxd rcx,ecx
	xor    edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    DWORD PTR [rbp-0x58],0x10
	jl     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x0
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	and    edx,0x1f
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	and    edx,0x1f
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	and    edx,0x1f
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rax+rcx*4]
	and    edx,0x1f
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x58],0x4
	jge    
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp+rax*4-0x30],0x0
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp+rax*4-0x40],0x0
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp+rax*4-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x4f0
	pop    rbp
	ret
	call   
