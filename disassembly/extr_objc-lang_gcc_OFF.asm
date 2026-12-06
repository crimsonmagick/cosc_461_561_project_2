
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rbp-0x61],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    QWORD PTR [rbp-0x98],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0xa0],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	add    rax,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdi,[rbp-0x38]
	lea    rcx,[rbp-0x40]
	lea    rdx,[rbp-0x48]
	lea    rsi,[rbp-0x61]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x58],0x1
	add    DWORD PTR [rbp-0x54],0x1
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x58],0x1
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    r9,[rdx+rax*1]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rbp-0x61]
	movsx  esi,al
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdi,[rbp-0x5c]
	push   rdi
	lea    rdi,[rbp-0x60]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	jmp    
	mov    r8,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rbp-0x61]
	movsx  esi,al
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdi,[rbp-0x5c]
	push   rdi
	lea    rdi,[rbp-0x60]
	push   rdi
	mov    r9d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x60]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	jmp    
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x50]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x4c]
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x90]
	add    rdx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rbp-0x50]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x54],0x1
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x58]
	jae    
	mov    eax,DWORD PTR [rbp-0x5c]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    DWORD PTR [rbp-0x54],eax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,rdx
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x1
	jbe    
	cmp    DWORD PTR [rbp-0x54],0x1
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    ecx,edx
	mov    edx,0x8
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rbp-0x54]
	cmp    eax,0x1
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x54]
	lea    rsi,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rdi,[rsi+rcx*1]
	mov    ecx,edx
	mov    edx,0x8
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
