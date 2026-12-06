
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x191
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x3d
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x22
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x70]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x22
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	add    QWORD PTR [rbp-0x48],0x1
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x191
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdx,QWORD PTR [rbp-0xa8]
	lea    rax,[rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r8,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp-0x74]
	mov    r10,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rdx,[rbp-0x58]
	lea    rsi,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rsp,0x8
	push   r8
	push   QWORD PTR [rbp-0x40]
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rdx+0x8]
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8,rsi
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x74],0x191
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
