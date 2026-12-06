
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x17
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	shl    DWORD PTR [rbp-0x1c],1
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x800000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1
	sub    DWORD PTR [rbp-0x10],eax
	sub    DWORD PTR [rbp-0x10],0x7f
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x7fffff
	or     eax,0x800000
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x1
	test   eax,eax
	je     
	shl    DWORD PTR [rbp-0x1c],1
	sar    DWORD PTR [rbp-0x10],1
	shl    DWORD PTR [rbp-0x1c],1
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x8],0x1000000
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jg     
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	shl    DWORD PTR [rbp-0x1c],1
	shr    DWORD PTR [rbp-0x8],1
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x86
	je     
	cmp    eax,0x87
	je     
	jmp    
	add    DWORD PTR [rbp-0x14],0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	and    eax,0xfffffffe
	mov    DWORD PTR [rbp-0x14],eax
	nop
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,1
	add    eax,0x3f000000
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x17
	add    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	leave
	ret
