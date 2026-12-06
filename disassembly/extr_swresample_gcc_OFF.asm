
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rax]
	mov    eax,ecx
	cdq
	idiv   edi
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x4]
	mov    eax,ecx
	cdq
	idiv   esi
	cmp    DWORD PTR [rbp-0x4c],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x4c],eax
	jg     
	mov    eax,0x0
	jmp    
	shl    DWORD PTR [rbp-0x4c],1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rbp-0x4c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rdx+0xc],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,DWORD PTR [rbp-0x38]
	lea    ecx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x38]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rdx,rax
	movsxd rax,ecx
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	imul   edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x38]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rbp-0x38]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rax,rsi
	mov    rax,QWORD PTR [rax]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	imul   edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	imul   edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x30]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
