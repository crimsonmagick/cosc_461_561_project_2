
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    DWORD PTR [rbp-0x4c],r8d
	mov    DWORD PTR [rbp-0x50],r9d
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x44]
	jle    
	mov    edi,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	mov    eax,0x1
	cdq
	idiv   DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x50],eax
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x44]
	jle    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jg     
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x50]
	jl     
	mov    DWORD PTR [rbp-0x24],0x1
	mov    r8d,DWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    esi,edx
	mov    ecx,eax
	shl    esi,cl
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	shl    DWORD PTR [rbp-0x50],cl
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    ecx,eax
	shl    esi,cl
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	shl    DWORD PTR [rbp-0x48],cl
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x44]
	jg     
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x44]
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x48]
	jle    
	sub    DWORD PTR [rbp-0x24],0x1
	mov    r8d,DWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	mov    r8d,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    ecx,eax
	shl    esi,cl
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	or     eax,esi
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	nop
	leave
	ret
