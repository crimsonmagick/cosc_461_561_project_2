
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    eax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,0x80
	mov    r9d,0xff
	xor    edx,edx
	mov    edx,r8d
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,0x80
	mov    r9d,0xff
	xor    edx,edx
	mov    edx,r8d
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x4
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,0x80
	mov    r9d,0xff
	xor    edx,edx
	mov    edx,r8d
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,0x80
	mov    r9d,0xff
	xor    edx,edx
	mov    edx,r8d
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    esi,DWORD PTR [rbp-0x34]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x4
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,0x80
	mov    r9d,0xff
	xor    edx,edx
	mov    edx,r8d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0xa
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	cmp    rax,0x0
	jge    
	mov    al,0x0
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,0x80
	mov    r9d,0xff
	xor    edx,edx
	mov    edx,r8d
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x80
	pop    rbp
	ret
