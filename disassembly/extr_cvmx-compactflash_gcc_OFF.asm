
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xe8
	mov    DWORD PTR [rbp-0xe4],edi
	mov    DWORD PTR [rbp-0xe8],esi
	mov    DWORD PTR [rbp-0xec],edx
	mov    DWORD PTR [rbp-0xd4],0x1
	cmp    DWORD PTR [rbp-0xec],0x6
	je     
	cmp    DWORD PTR [rbp-0xec],0x6
	jg     
	cmp    DWORD PTR [rbp-0xec],0x5
	je     
	cmp    DWORD PTR [rbp-0xec],0x5
	jg     
	cmp    DWORD PTR [rbp-0xec],0x4
	je     
	cmp    DWORD PTR [rbp-0xec],0x4
	jg     
	cmp    DWORD PTR [rbp-0xec],0x3
	je     
	cmp    DWORD PTR [rbp-0xec],0x3
	jg     
	cmp    DWORD PTR [rbp-0xec],0x1
	je     
	cmp    DWORD PTR [rbp-0xec],0x2
	je     
	jmp    
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    DWORD PTR [rbp-0xd0],0xa
	mov    DWORD PTR [rbp-0xcc],0x37
	mov    DWORD PTR [rbp-0xc8],0x14
	mov    DWORD PTR [rbp-0xc4],0x5
	mov    DWORD PTR [rbp-0xc0],0x5
	mov    DWORD PTR [rbp-0xbc],0x14
	mov    DWORD PTR [rbp-0xb8],0xa
	jmp    
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    DWORD PTR [rbp-0xd0],0xf
	mov    DWORD PTR [rbp-0xcc],0x41
	mov    DWORD PTR [rbp-0xc8],0x19
	mov    DWORD PTR [rbp-0xc4],0x5
	mov    DWORD PTR [rbp-0xc0],0x5
	mov    DWORD PTR [rbp-0xbc],0x14
	mov    DWORD PTR [rbp-0xb8],0xa
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x19
	mov    DWORD PTR [rbp-0xcc],0x46
	mov    DWORD PTR [rbp-0xc8],0x19
	mov    DWORD PTR [rbp-0xc4],0xa
	mov    DWORD PTR [rbp-0xc0],0x5
	mov    DWORD PTR [rbp-0xbc],0x1e
	mov    DWORD PTR [rbp-0xb8],0xa
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x1e
	mov    DWORD PTR [rbp-0xcc],0x50
	mov    DWORD PTR [rbp-0xc8],0x46
	mov    DWORD PTR [rbp-0xc4],0xa
	mov    DWORD PTR [rbp-0xc0],0x5
	mov    DWORD PTR [rbp-0xbc],0x1e
	mov    DWORD PTR [rbp-0xb8],0xa
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x1e
	mov    DWORD PTR [rbp-0xcc],0x64
	mov    DWORD PTR [rbp-0xc8],0x0
	mov    DWORD PTR [rbp-0xc4],0xf
	mov    DWORD PTR [rbp-0xc0],0x5
	mov    DWORD PTR [rbp-0xbc],0x1e
	mov    DWORD PTR [rbp-0xb8],0xa
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x32
	mov    DWORD PTR [rbp-0xcc],0x7d
	mov    DWORD PTR [rbp-0xc8],0x0
	mov    DWORD PTR [rbp-0xc4],0x14
	mov    DWORD PTR [rbp-0xc0],0x5
	mov    DWORD PTR [rbp-0xbc],0x1e
	mov    DWORD PTR [rbp-0xb8],0xf
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x46
	mov    DWORD PTR [rbp-0xcc],0xa5
	mov    DWORD PTR [rbp-0xc8],0x0
	mov    DWORD PTR [rbp-0xc4],0x1e
	mov    DWORD PTR [rbp-0xc0],0x5
	mov    DWORD PTR [rbp-0xbc],0x1e
	mov    DWORD PTR [rbp-0xb8],0x14
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,0xf4240
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,DWORD PTR [rbp-0xd0]
	imul   eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x3e8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	cmp    DWORD PTR [rbp-0xd0],0x0
	je     
	sub    DWORD PTR [rbp-0xd0],0x1
	mov    eax,DWORD PTR [rbp-0xcc]
	imul   eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x3e8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	sub    DWORD PTR [rbp-0xcc],0x1
	mov    eax,DWORD PTR [rbp-0xc8]
	imul   eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x3e8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	cmp    DWORD PTR [rbp-0xc8],0x0
	je     
	sub    DWORD PTR [rbp-0xc8],0x1
	mov    eax,DWORD PTR [rbp-0xc4]
	imul   eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x3e8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	sub    DWORD PTR [rbp-0xc4],0x1
	mov    eax,DWORD PTR [rbp-0xc0]
	imul   eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x3e8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc0],eax
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	sub    DWORD PTR [rbp-0xc0],0x1
	mov    eax,DWORD PTR [rbp-0xbc]
	imul   eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x3e8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	cmp    DWORD PTR [rbp-0xbc],0x0
	je     
	sub    DWORD PTR [rbp-0xbc],0x1
	mov    eax,DWORD PTR [rbp-0xb8]
	imul   eax,DWORD PTR [rbp-0xb4]
	mov    esi,0x3e8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	cmp    DWORD PTR [rbp-0xb8],0x0
	je     
	sub    DWORD PTR [rbp-0xb8],0x1
	mov    DWORD PTR [rbp-0xd8],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc0],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	shl    DWORD PTR [rbp-0xd8],1
	cmp    DWORD PTR [rbp-0xcc],0x3f
	jg     
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0xdc]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    QWORD PTR [rbp-0x70],0x0
	cmp    DWORD PTR [rbp-0xd8],0x4
	je     
	cmp    DWORD PTR [rbp-0xd8],0x4
	jg     
	cmp    DWORD PTR [rbp-0xd8],0x1
	je     
	cmp    DWORD PTR [rbp-0xd8],0x2
	je     
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x1
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x2
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x0
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x3
	nop
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0xa4],0x1
	mov    QWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0xa0],0x1
	mov    rbx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xdc]
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xdc]
	cmp    eax,DWORD PTR [rbp-0xe4]
	jne    
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0xdc]
	cmp    eax,DWORD PTR [rbp-0xe4]
	jne    
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    DWORD PTR [rbp-0x58],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x54],0x8
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    rbx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
