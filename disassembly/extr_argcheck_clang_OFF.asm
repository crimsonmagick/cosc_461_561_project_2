
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x20]
	jae    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x48],0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x48],0x14
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x48],0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x48],0x14
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	imul   rcx,QWORD PTR [rbp-0x48],0xc
	add    rax,rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	imul   rdx,QWORD PTR [rbp-0x48],0x14
	add    rcx,rdx
	mov    rdx,QWORD PTR [rcx+0x4]
	mov    QWORD PTR [rax],rdx
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x48],0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	imul   rdx,QWORD PTR [rbp-0x48],0xc
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x48],0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	imul   rdx,QWORD PTR [rbp-0x48],0xc
	add    rax,rdx
	mov    DWORD PTR [rax+0x4],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rcx,QWORD PTR [rbp-0x48],0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x30]
	imul   rdx,QWORD PTR [rbp-0x48],0xc
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	add    rsp,0x60
	pop    rbp
	ret
