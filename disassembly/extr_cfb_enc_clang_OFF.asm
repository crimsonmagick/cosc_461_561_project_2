
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    QWORD PTR [rbp-0x50],r9
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x7
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x78],edx
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	cmp    DWORD PTR [rbp-0x34],0x40
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x5c]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x70]
	cmp    rax,rcx
	jb     
	movsxd rcx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x10]
	xor    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0xc]
	xor    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x34],0x20
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x40
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x6c]
	add    rsi,rax
	mov    edx,0x8
	call   
	jmp    
	mov    DWORD PTR [rbp-0x74],0x0
	cmp    DWORD PTR [rbp-0x74],0x8
	jge    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,DWORD PTR [rbp-0x6c]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x20]
	mov    ecx,DWORD PTR [rbp-0x78]
	shl    eax,cl
	mov    ecx,DWORD PTR [rbp-0x74]
	add    ecx,DWORD PTR [rbp-0x6c]
	add    ecx,0x1
	movsxd rcx,ecx
	movzx  edx,BYTE PTR [rbp+rcx*1-0x20]
	mov    ecx,0x8
	sub    ecx,DWORD PTR [rbp-0x78]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    cl,al
	movsxd rax,DWORD PTR [rbp-0x74]
	mov    BYTE PTR [rbp+rax*1-0x20],cl
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x5c]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,DWORD PTR [rbp-0x70]
	cmp    rax,rcx
	jb     
	movsxd rcx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x34],0x20
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x40
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x20]
	movsxd rax,DWORD PTR [rbp-0x6c]
	add    rsi,rax
	mov    edx,0x8
	call   
	jmp    
	mov    DWORD PTR [rbp-0x74],0x0
	cmp    DWORD PTR [rbp-0x74],0x8
	jge    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,DWORD PTR [rbp-0x6c]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0x20]
	mov    ecx,DWORD PTR [rbp-0x78]
	shl    eax,cl
	mov    ecx,DWORD PTR [rbp-0x74]
	add    ecx,DWORD PTR [rbp-0x6c]
	add    ecx,0x1
	movsxd rcx,ecx
	movzx  edx,BYTE PTR [rbp+rcx*1-0x20]
	mov    ecx,0x8
	sub    ecx,DWORD PTR [rbp-0x78]
	sar    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    cl,al
	movsxd rax,DWORD PTR [rbp-0x74]
	mov    BYTE PTR [rbp+rax*1-0x20],cl
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x5c]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	xor    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0xc]
	xor    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x54]
	mov    esi,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x80
	pop    rbp
	ret
	call   
