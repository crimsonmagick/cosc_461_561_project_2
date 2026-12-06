
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5c],edi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    DWORD PTR [rbp-0x74],0x0
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	sub    edi,eax
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rsi,[rax+rcx*8]
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x80],rcx
	sub    eax,0x6
	ja     
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    edi,0x81
	call   
	lea    rdi,[rbp-0x50]
	call   
	jmp    
	lea    rdi,[rbp-0x50]
	call   
	jmp    
	lea    rdi,[rbp-0x50]
	call   
	lea    rdi,[rbp-0x50]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0xc
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x74]
	jl     
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x50]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],0xffffffff
	lea    rdi,[rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x70]
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
