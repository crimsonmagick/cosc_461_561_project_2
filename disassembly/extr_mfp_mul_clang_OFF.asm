
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    DWORD PTR [rbp-0x68],ecx
	mov    DWORD PTR [rbp-0x6c],r8d
	mov    DWORD PTR [rbp-0x70],r9d
	mov    DWORD PTR [rbp-0x84],0x0
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	mov    DWORD PTR [rbp-0x84],0x1
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	cmp    DWORD PTR [rbp-0x6c],0x0
	jge    
	cmp    DWORD PTR [rbp-0x84],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x84],eax
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    esi,DWORD PTR [rbp-0x70]
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa4]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x70]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x70]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa0]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x9c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x74],0x0
	cmp    DWORD PTR [rbp-0x74],0x4
	jge    
	mov    DWORD PTR [rbp-0x78],0x0
	cmp    DWORD PTR [rbp-0x78],0x4
	jge    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,DWORD PTR [rbp-0x78]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x90],eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x98],eax
	movsxd rax,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp+rax*4-0x20]
	movsxd rcx,DWORD PTR [rbp-0x78]
	imul   eax,DWORD PTR [rbp+rcx*4-0x30]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,DWORD PTR [rbp-0x78]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xac]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x88]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x80],0x1
	movsxd rax,DWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp+rax*4-0x50]
	sar    eax,1
	mov    ecx,DWORD PTR [rbp-0x88]
	sar    ecx,1
	add    eax,ecx
	movsxd rcx,DWORD PTR [rbp-0x90]
	mov    ecx,DWORD PTR [rbp+rcx*4-0x50]
	and    ecx,DWORD PTR [rbp-0x88]
	and    ecx,DWORD PTR [rbp-0x80]
	cmp    ecx,0x0
	setne  cl
	and    cl,0x1
	movzx  ecx,cl
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	mov    ecx,DWORD PTR [rbp-0x88]
	movsxd rax,DWORD PTR [rbp-0x90]
	add    ecx,DWORD PTR [rbp+rax*4-0x50]
	mov    DWORD PTR [rbp+rax*4-0x50],ecx
	movsxd rax,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rbp+rax*4-0x50]
	sar    eax,1
	mov    ecx,DWORD PTR [rbp-0x8c]
	sar    ecx,1
	add    eax,ecx
	movsxd rcx,DWORD PTR [rbp-0x94]
	mov    ecx,DWORD PTR [rbp+rcx*4-0x50]
	and    ecx,DWORD PTR [rbp-0x8c]
	and    ecx,0x1
	cmp    ecx,0x0
	setne  cl
	and    cl,0x1
	movzx  ecx,cl
	add    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp+rax*4-0x50]
	add    ecx,0x1
	mov    DWORD PTR [rbp+rax*4-0x50],ecx
	mov    ecx,DWORD PTR [rbp-0x8c]
	movsxd rax,DWORD PTR [rbp-0x94]
	add    ecx,DWORD PTR [rbp+rax*4-0x50]
	mov    DWORD PTR [rbp+rax*4-0x50],ecx
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	mov    DWORD PTR [rbp-0x7c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x74]
	mov    esi,DWORD PTR [rbp-0x7c]
	call   
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xb0
	pop    rbp
	ret
	call   
