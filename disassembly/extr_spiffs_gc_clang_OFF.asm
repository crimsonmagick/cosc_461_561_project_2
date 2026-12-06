
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cdqe
	shr    rax,0x3
	mov    DWORD PTR [rbp-0x4c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x71],al
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x71],al
	mov    al,BYTE PTR [rbp-0x71]
	test   al,0x1
	jne    
	jmp    
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x64],0x0
	mov    ecx,DWORD PTR [rbp-0x1c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x72],al
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x78]
	cmp    eax,ecx
	setl   al
	mov    BYTE PTR [rbp-0x72],al
	mov    al,BYTE PTR [rbp-0x72]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	imul   eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x64]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x84]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9,QWORD PTR [rax+0x8]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x99],al
	jne    
	mov    ecx,DWORD PTR [rbp-0x3c]
	sub    ecx,DWORD PTR [rbp-0x68]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x4c]
	mov    BYTE PTR [rbp-0x99],al
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0xa0]
	sub    rcx,rdx
	cmp    eax,ecx
	setl   al
	mov    BYTE PTR [rbp-0x99],al
	mov    al,BYTE PTR [rbp-0x99]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x3c]
	sub    ecx,DWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x18]
	jle    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0xb8]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	sub    rcx,rdx
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x18]
	jg     
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rax]
	sub    rcx,rdx
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0xc0
	pop    rbp
	ret
