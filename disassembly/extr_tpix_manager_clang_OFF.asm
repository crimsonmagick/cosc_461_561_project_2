
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rbp-0x90],rax
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],r9
	mov    DWORD PTR [rbp-0x3c],edi
	mov    DWORD PTR [rbp-0x40],esi
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x84],eax
	mov    edi,0x2
	mov    esi,0x20
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,ecx
	jle    
	mov    DWORD PTR [rbp-0x7c],0x8
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,0x3
	mov    ecx,0x1
	cmp    edx,0x1
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    DWORD PTR [rbp-0x7c],0x4
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,0x2
	xor    ecx,ecx
	cmp    edx,0x1
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x80],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    esi,0x4
	call   
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x80]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x7c]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rax]
	imul   esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x7c]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rdx]
	imul   ecx,DWORD PTR [rdx+0x4]
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbp-0x70],0x0
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rbp-0x6c]
	shl    rdx,0x4
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x38]
	sub    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x7c]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	sub    esi,DWORD PTR [rbp-0x38]
	add    esi,0x1
	mov    edx,DWORD PTR [rbp-0x7c]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	and    eax,0x2
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	shl    rcx,0x4
	add    rax,rcx
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+rcx*4],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,0x4
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x78]
	jge    
	lea    rdi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x7c]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	lea    rdi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x7c]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	and    eax,0x2
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    ecx,DWORD PTR [rbp-0x68]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	mov    esi,DWORD PTR [rbp-0x5c]
	lea    rdi,[rbp-0x30]
	mov    QWORD PTR [rbp-0xa0],rdi
	mov    edx,0x4
	mov    DWORD PTR [rbp-0x98],edx
	call   
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rbp-0x5c]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
