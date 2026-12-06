
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    DWORD PTR [rbp-0x6c],edx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    eax,DWORD PTR [rbp-0x6c]
	and    eax,0x3
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	lea    rdi,[rbp-0x50]
	xor    esi,esi
	mov    edx,0x20
	call   
	lea    rdi,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x6c]
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x7c],0x0
	cmp    DWORD PTR [rbp-0x7c],0xc
	jge    
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x7c]
	shl    esi,1
	call   
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x7c]
	shl    esi,1
	add    esi,0x1
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	and    ecx,0x1f
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x28]
	and    ecx,0x1f
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x20]
	and    ecx,0x1f
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x18]
	and    ecx,0x1f
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x80]
	add    rsp,0x80
	pop    rbp
	ret
	call   
