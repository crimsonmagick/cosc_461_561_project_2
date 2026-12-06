
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x78],0x0
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	movsxd rax,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x58]
	sub    rcx,QWORD PTR [rbp-0x78]
	cmp    rax,rcx
	jae    
	movsxd rax,DWORD PTR [rbp-0x7c]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	add    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x80]
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rcx,DWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x70]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	movsxd rax,DWORD PTR [rbp-0x80]
	add    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x78],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x4
	jae    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rsi,rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	sub    rax,rcx
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jae    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,0x4
	jae    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	movsxd rax,DWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,0x4
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x98],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,eax
	movsxd rdx,DWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,0x4
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],0xffffffffffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rsi,rax
	movsxd rax,DWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,0x4
	sub    rax,rcx
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jae    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,0x4
	movsxd rcx,DWORD PTR [rbp-0x20]
	cmp    rax,rcx
	jae    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rbp-0xc]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x30]
	lea    r8,[rbp-0x34]
	xor    eax,eax
	mov    r9d,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x68],0xffffffffffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xb0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    esi,eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],0xffffffffffffffff
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
