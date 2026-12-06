
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    DWORD PTR [rbp-0x64],0x3
	jge    
	lea    rdi,[rbp-0x50]
	xor    esi,esi
	mov    edx,0x30
	call   
	movsxd rax,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp+rax*8-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,1
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	lea    rdi,[rbp-0x50]
	xor    esi,esi
	mov    edx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
