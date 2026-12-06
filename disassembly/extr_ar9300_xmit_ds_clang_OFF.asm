
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    DWORD PTR [rbp-0x30],r9d
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	sub    rax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	imul   ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	imul   ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	imul   ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x80],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x7c]
	imul   ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x74]
	imul   ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	imul   ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x2c]
	cdq
	idiv   DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x90
	pop    rbp
	ret
