
<.text>:
	push   r15
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,r9d
	test   edx,edx
	jns    
	mov    esi,ecx
	mov    edi,edx
	mov    ebx,0x1
	call   
	test   r14d,r14d
	jns    
	mov    esi,r12d
	mov    edi,r14d
	xor    ebx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	xor    r10d,r10d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	and    eax,r13d
	and    r13d,esi
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,edi
	cdq
	idiv   ecx
	mov    edx,r8d
	and    edx,ebp
	and    ebp,esi
	mov    DWORD PTR [rsp+0x2c],edx
	mov    edx,r8d
	and    r8d,r14d
	and    edx,r12d
	and    r12d,esi
	and    esi,r14d
	mov    DWORD PTR [rsp+0x3c],r8d
	mov    DWORD PTR [rsp+0x34],edx
	xor    edx,edx
	lea    r14,[rsp+0x34]
	mov    QWORD PTR [rsp+0x44],rdx
	mov    QWORD PTR [rsp+0x4c],rdx
	mov    ecx,eax
	sar    esi,cl
	sar    r13d,cl
	sar    ebp,cl
	sar    r12d,cl
	mov    DWORD PTR [rsp+0x40],esi
	xor    ecx,ecx
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x54],ecx
	lea    ecx,[rdi-0x1]
	mov    edx,esi
	mov    DWORD PTR [rsp+0x28],r13d
	shl    edx,cl
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x30],ebp
	shl    esi,cl
	mov    DWORD PTR [rsp+0x38],r12d
	mov    DWORD PTR [rsp+0xc],esi
	mov    r13d,DWORD PTR [rsp+r10*4+0x24]
	xor    r9d,r9d
	lea    ecx,[r10+r9*1]
	mov    edi,DWORD PTR [r14+r9*4]
	mov    ebp,ecx
	imul   edi,r13d
	sar    ebp,1
	and    cl,0x1
	je     
	mov    esi,edi
	mov    ecx,eax
	mov    r8d,DWORD PTR [rsp+0xc]
	sar    esi,cl
	shl    edi,cl
	jmp    
	xor    esi,esi
	mov    r8d,0x1
	mov    r12d,ebp
	and    r8d,edi
	mov    ecx,edi
	mov    r11d,DWORD PTR [rsp+r12*4+0x44]
	sar    ecx,1
	mov    r15d,r11d
	and    r8d,r11d
	sar    r15d,1
	add    ecx,r15d
	cmp    r8d,0x1
	lea    r8d,[rbp+0x1]
	sbb    ecx,0xffffffff
	and    ecx,edx
	cmp    ecx,0x1
	sbb    esi,0xffffffff
	add    r11d,edi
	mov    DWORD PTR [rsp+r12*4+0x44],r11d
	mov    ecx,DWORD PTR [rsp+r8*4+0x44]
	mov    edi,esi
	sar    edi,1
	mov    r11d,ecx
	and    ecx,esi
	sar    r11d,1
	and    ecx,0x1
	add    edi,r11d
	add    edi,ecx
	test   edi,edx
	je     
	lea    ecx,[rbp+0x2]
	inc    DWORD PTR [rsp+rcx*4+0x44]
	inc    r9
	add    DWORD PTR [rsp+r8*4+0x44],esi
	cmp    r9,0x4
	jne    
	inc    r10
	cmp    r10,0x4
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	lea    ebp,[rdx-0x1]
	mov    r12d,0xffffffff
	jmp    
	mov    ebp,DWORD PTR [rsp+0x4c]
	mov    r12d,DWORD PTR [rsp+0x48]
	test   ebx,ebx
	je     
	mov    esi,r12d
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],r12d
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
