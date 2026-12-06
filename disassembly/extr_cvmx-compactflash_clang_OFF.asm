
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0xb8],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xe0],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0xe0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xbc],0xa
	mov    DWORD PTR [rbp-0xc0],0x37
	mov    DWORD PTR [rbp-0xc4],0x14
	mov    DWORD PTR [rbp-0xc8],0x5
	mov    DWORD PTR [rbp-0xcc],0x5
	mov    DWORD PTR [rbp-0xd0],0x14
	mov    DWORD PTR [rbp-0xd4],0xa
	jmp    
	mov    DWORD PTR [rbp-0xb8],0x0
	mov    DWORD PTR [rbp-0xbc],0xf
	mov    DWORD PTR [rbp-0xc0],0x41
	mov    DWORD PTR [rbp-0xc4],0x19
	mov    DWORD PTR [rbp-0xc8],0x5
	mov    DWORD PTR [rbp-0xcc],0x5
	mov    DWORD PTR [rbp-0xd0],0x14
	mov    DWORD PTR [rbp-0xd4],0xa
	jmp    
	mov    DWORD PTR [rbp-0xbc],0x19
	mov    DWORD PTR [rbp-0xc0],0x46
	mov    DWORD PTR [rbp-0xc4],0x19
	mov    DWORD PTR [rbp-0xc8],0xa
	mov    DWORD PTR [rbp-0xcc],0x5
	mov    DWORD PTR [rbp-0xd0],0x1e
	mov    DWORD PTR [rbp-0xd4],0xa
	jmp    
	mov    DWORD PTR [rbp-0xbc],0x1e
	mov    DWORD PTR [rbp-0xc0],0x50
	mov    DWORD PTR [rbp-0xc4],0x46
	mov    DWORD PTR [rbp-0xc8],0xa
	mov    DWORD PTR [rbp-0xcc],0x5
	mov    DWORD PTR [rbp-0xd0],0x1e
	mov    DWORD PTR [rbp-0xd4],0xa
	jmp    
	mov    DWORD PTR [rbp-0xbc],0x1e
	mov    DWORD PTR [rbp-0xc0],0x64
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    DWORD PTR [rbp-0xc8],0xf
	mov    DWORD PTR [rbp-0xcc],0x5
	mov    DWORD PTR [rbp-0xd0],0x1e
	mov    DWORD PTR [rbp-0xd4],0xa
	jmp    
	mov    DWORD PTR [rbp-0xbc],0x32
	mov    DWORD PTR [rbp-0xc0],0x7d
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    DWORD PTR [rbp-0xc8],0x14
	mov    DWORD PTR [rbp-0xcc],0x5
	mov    DWORD PTR [rbp-0xd0],0x1e
	mov    DWORD PTR [rbp-0xd4],0xf
	jmp    
	mov    DWORD PTR [rbp-0xbc],0x46
	mov    DWORD PTR [rbp-0xc0],0xa5
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    DWORD PTR [rbp-0xc8],0x1e
	mov    DWORD PTR [rbp-0xcc],0x5
	mov    DWORD PTR [rbp-0xd0],0x1e
	mov    DWORD PTR [rbp-0xd4],0x14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,0xf4240
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	mov    edi,DWORD PTR [rbp-0xbc]
	imul   edi,DWORD PTR [rbp-0xb0]
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	cmp    DWORD PTR [rbp-0xbc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xbc],eax
	mov    edi,DWORD PTR [rbp-0xc0]
	imul   edi,DWORD PTR [rbp-0xb0]
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rbp-0xc0],eax
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc0]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xc0],eax
	mov    edi,DWORD PTR [rbp-0xc4]
	imul   edi,DWORD PTR [rbp-0xb0]
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xc4],eax
	mov    edi,DWORD PTR [rbp-0xc8]
	imul   edi,DWORD PTR [rbp-0xb0]
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	cmp    DWORD PTR [rbp-0xc8],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xc8],eax
	mov    edi,DWORD PTR [rbp-0xcc]
	imul   edi,DWORD PTR [rbp-0xb0]
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xcc]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xcc],eax
	mov    edi,DWORD PTR [rbp-0xd0]
	imul   edi,DWORD PTR [rbp-0xb0]
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xd0]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xd0],eax
	mov    edi,DWORD PTR [rbp-0xd4]
	imul   edi,DWORD PTR [rbp-0xb0]
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rbp-0xd4],eax
	cmp    DWORD PTR [rbp-0xd4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xd4],eax
	mov    DWORD PTR [rbp-0xb4],0x1
	cmp    DWORD PTR [rbp-0xc0],0x40
	jl     
	mov    edi,DWORD PTR [rbp-0xbc]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    edi,DWORD PTR [rbp-0xc0]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0xc0],eax
	mov    edi,DWORD PTR [rbp-0xc4]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	mov    edi,DWORD PTR [rbp-0xc8]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    edi,DWORD PTR [rbp-0xcc]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	mov    edi,DWORD PTR [rbp-0xd0]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	mov    edi,DWORD PTR [rbp-0xd4]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0xd4],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	shl    eax,1
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xac],eax
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0xb4]
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xe8],rcx
	sub    eax,0x7
	ja     
	mov    rcx,QWORD PTR [rbp-0xe8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	mov    DWORD PTR [rbp-0x50],0x2
	jmp    
	mov    DWORD PTR [rbp-0x50],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x50],0x3
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x48],0x1
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0xac]
	cmp    eax,DWORD PTR [rbp-0x4]
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	cmp    eax,DWORD PTR [rbp-0x4]
	jne    
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x9c],0x8
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    DWORD PTR [rbp-0x88],eax
	mov    DWORD PTR [rbp-0x84],0x1
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0xa8]
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0xa8]
	call   
	add    rsp,0xf0
	pop    rbp
	ret
