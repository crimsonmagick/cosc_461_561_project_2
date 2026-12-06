
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x7c],edi
	mov    QWORD PTR [rbp-0x88],rsi
	mov    DWORD PTR [rbp-0x74],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x68],al
	lea    rdi,[rbp-0x70]
	add    rdi,0x9
	xor    esi,esi
	mov    edx,0x3
	call   
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x60],0x70
	lea    rdi,[rbp-0x70]
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x70]
	add    rdi,0x18
	mov    QWORD PTR [rbp-0xa0],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x50],al
	add    rdi,0x9
	xor    esi,esi
	mov    edx,0x3
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x62
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x70]
	add    rdi,0x30
	mov    QWORD PTR [rbp-0x98],rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x38],al
	add    rdi,0x9
	xor    esi,esi
	mov    edx,0x3
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x30],0x68
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x70]
	add    rdi,0x48
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rcx,[rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rbp-0x74]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0xa4],eax
	sub    eax,0x62
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	sub    eax,0x70
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10000
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+0xffff],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x7c]
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xb0
	pop    rbp
	ret
	call   
