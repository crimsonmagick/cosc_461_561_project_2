
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x5
	jle    
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	shl    esi,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	or     edx,esi
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,1
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,eax
	shl    esi,cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	or     edx,esi
	mov    DWORD PTR [rax],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x3f
	jle    
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x3f]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x6
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],0x3f
	jle    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0x6
	add    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x8000000
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x8000000
	shr    rax,0x20
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	or     eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
