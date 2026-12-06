
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    QWORD PTR [rbp-0xc8],r8
	mov    QWORD PTR [rbp-0xd0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x4
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rax,[rbp-0xa0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	lea    r8,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd0]
	mov    r9,r8
	mov    r8d,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xc8]
	lea    rax,[rbp-0x90]
	mov    r9,rdi
	mov    r8,rsi
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	lea    r8,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd0]
	mov    r9,r8
	mov    r8d,edi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xc8]
	lea    rax,[rbp-0x88]
	mov    r9,rdi
	mov    r8,rsi
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rbp-0xd0]
	lea    rax,[rbp-0x98]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x68]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	sub    QWORD PTR [rbp-0x68],0x1
	sub    QWORD PTR [rbp-0x60],0x1
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	cmp    dl,al
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    esi,DWORD PTR [rax]
	lea    rax,[rbp-0x80]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x58]
	push   QWORD PTR [rbp-0x58]
	push   rcx
	push   QWORD PTR [rbp-0x40]
	push   rdx
	mov    r9d,esi
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x78]
	mov    r9,rdi
	mov    r8,rsi
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
