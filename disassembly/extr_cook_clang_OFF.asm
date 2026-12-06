
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbp-0x20],rcx
	movsx  eax,BYTE PTR [rax]
	mov    dl,al
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rcx],dl
	add    eax,0xfffffff3
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x50],rcx
	sub    eax,0x74
	ja     
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x81
	je     
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x7
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x81
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0xd
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x9
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0xb
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    BYTE PTR [rbp+rax*1-0xc],cl
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	cmp    eax,0x2
	jb     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    BYTE PTR [rbp+rax*1-0xc],0x80
	lea    rdi,[rbp-0xc]
	xor    eax,eax
	mov    esi,eax
	mov    edx,0x10
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rcx
	mov    cl,BYTE PTR [rax-0x1]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x44],edx
	mov    eax,eax
	mov    BYTE PTR [rbp+rax*1-0x10],cl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x44]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    BYTE PTR [rbp+rax*1-0x10],cl
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,0x3
	jb     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    BYTE PTR [rbp+rax*1-0x10],0x80
	lea    rdi,[rbp-0x10]
	xor    eax,eax
	mov    esi,eax
	mov    edx,0x8
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0xff
	jbe    
	mov    QWORD PTR [rbp-0x40],0xff
	mov    rax,QWORD PTR [rbp-0x40]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
