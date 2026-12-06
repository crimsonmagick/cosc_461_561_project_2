
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    QWORD PTR [rbp-0x60],r8
	mov    QWORD PTR [rbp-0x68],r9
	mov    BYTE PTR [rbp-0x9],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	cmp    QWORD PTR [rbp-0x60],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,rax
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x9]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	lea    r8,[rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    edx,edx
	mov    esi,edx
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    sil,BYTE PTR [rbp-0x9]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x6c]
	shl    rax,0x3
	add    r9,rax
	lea    r10,[rbp-0x2c]
	lea    rax,[rbp-0x30]
	movsx  esi,sil
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    sil,BYTE PTR [rbp-0x9]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    r9d,eax
	lea    r10,[rbp-0x2c]
	lea    rax,[rbp-0x30]
	movsx  esi,sil
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rbp-0x70]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x6c]
	mov    BYTE PTR [rbp-0xa1],al
	jae    
	cmp    DWORD PTR [rbp-0x30],0x0
	seta   al
	mov    BYTE PTR [rbp-0xa1],al
	mov    al,BYTE PTR [rbp-0xa1]
	test   al,0x1
	jne    
	jmp    
	mov    QWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x70],eax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x1
	jbe    
	cmp    DWORD PTR [rbp-0x70],0x1
	jbe    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,DWORD PTR [rbp-0x70]
	cmp    eax,0x1
	jbe    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x70]
	shl    rax,0x3
	add    rdi,rax
	mov    esi,DWORD PTR [rbp-0x6c]
	sub    esi,DWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
