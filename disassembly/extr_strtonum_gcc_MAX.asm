
<.text>:
	sub    rsp,0x98
	lea    rax,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r8
	mov    r8,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rsi
	mov    DWORD PTR [rsp+0x58],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x48],ecx
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    r9,rdx
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	movsxd rdx,esi
	test   r8,r8
	je     
	mov    rcx,rdx
	shl    rcx,0x4
	mov    rcx,QWORD PTR [rsp+rcx*1+0x40]
	mov    QWORD PTR [r8],rcx
	shl    rdx,0x4
	mov    ecx,DWORD PTR [rsp+rdx*1+0x48]
	xor    edx,edx
	test   esi,esi
	cmovne rax,rdx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	ret
	mov    QWORD PTR [rsp+0x28],rdx
	lea    rsi,[rsp+0x38]
	mov    edx,0xa
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	cmp    rsi,QWORD PTR [rsp+0x10]
	je     
	cmp    BYTE PTR [rsi],0x0
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r10,QWORD PTR [rsp+0x28]
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    r9,rax
	jg     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    r10,rax
	jl     
	test   r8,r8
	je     
	mov    QWORD PTR [r8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
