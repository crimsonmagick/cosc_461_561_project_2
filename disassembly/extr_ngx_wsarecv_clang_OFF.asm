
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rax+0x20]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rax+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    r9,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x70]
	add    rsi,0x28
	lea    rdx,[rbp-0x28]
	xor    ecx,ecx
	xor    eax,eax
	mov    r8d,eax
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x28
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax+0x4]
	lea    rsi,[rbp-0x20]
	mov    r9,QWORD PTR [rbp-0x78]
	mov    edx,0x1
	lea    rcx,[rbp-0x28]
	lea    r8,[rbp-0x30]
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x20],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rbp-0x54]
	mov    r10,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    DWORD PTR [rbp-0x54],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x10],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x14],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x18],0x1
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rsp,0x90
	pop    rbp
	ret
	call   
