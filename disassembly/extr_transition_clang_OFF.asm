
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x82
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,eax
	add    ecx,0x195
	mov    edx,eax
	movsxd rax,ecx
	imul   rax,rax,0xffffffffb60b60b7
	shr    rax,0x20
	mov    esi,eax
	mov    eax,esi
	lea    eax,[rax+rdx*1+0x195]
	mov    edx,eax
	shr    edx,0x1f
	sar    eax,0x8
	add    eax,edx
	imul   eax,eax,0x168
	sub    ecx,eax
	movsxd rax,ecx
	imul   rax,rax,0xffffffffb60b60b7
	shr    rax,0x20
	add    eax,ecx
	mov    ecx,eax
	shr    ecx,0x1f
	sar    eax,0x6
	add    eax,ecx
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x48],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,0x100
	sub    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,0x100
	sub    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
