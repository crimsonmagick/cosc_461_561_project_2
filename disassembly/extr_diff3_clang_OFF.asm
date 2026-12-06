
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	mov    DWORD PTR [rip+0x0],0x2        # 
	lea    rdi,[rbp-0x44]
	lea    rsi,[rbp-0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0xffffffcd
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xb0],rcx
	sub    eax,0x4f
	ja     
	mov    rcx,QWORD PTR [rbp-0xb0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	mov    r9d,eax
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x3
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x94]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x94],edx
	cdqe
	mov    QWORD PTR [rbp+rax*8-0x40],rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	xor    eax,eax
	mov    esi,eax
	mov    rdi,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x70]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x70]
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x70],0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x44]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0xa8],rax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x3
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rax+rcx*8]
	movsxd rax,DWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp+rax*8-0x40],rcx
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x2
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,0x3
	sub    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,0x3
	sub    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x68],0x0
	cmp    DWORD PTR [rbp-0x68],0x3
	jge    
	mov    ecx,DWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rbp+rax*4-0x14]
	mov    DWORD PTR [rbp+rax*4-0x20],ecx
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	cmp    DWORD PTR [rbp-0x68],0x3
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x5c]
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rcx*4-0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rcx*4-0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rdx,[rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rcx*4-0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rsi,QWORD PTR [rbp-0xa0]
	lea    rdx,[rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rcx*4-0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+rcx*4-0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x90]
	lea    rcx,[rbp-0x14]
	lea    r8,[rbp-0x20]
	mov    r9,QWORD PTR [rbp-0x40]
	mov    r10,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
