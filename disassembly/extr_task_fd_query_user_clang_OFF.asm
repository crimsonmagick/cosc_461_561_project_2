
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x250
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x21c],0x0
	mov    DWORD PTR [rbp-0x220],edi
	mov    QWORD PTR [rbp-0x228],rsi
	mov    DWORD PTR [rbp-0x218],0x100000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x228]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x218]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x21c],0x1
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x21c],0x1
	jmp    
	lea    rdi,[rbp-0x110]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x21c],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x100
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	xor    r8d,r8d
	mov    ecx,r8d
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x100
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,0x1
	mov    edx,ecx
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x100
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	mov    esi,edx
	xor    r8d,r8d
	mov    edx,r8d
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x100
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	mov    esi,edx
	xor    r8d,r8d
	mov    edx,r8d
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	mov    esi,edx
	xor    edx,edx
	mov    r8d,0x1
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x100
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	mov    esi,edx
	xor    edx,edx
	mov    r8d,0x1
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x22c],eax
	mov    rax,QWORD PTR [rbp-0x228]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x22c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r8d
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x100
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x228]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x22c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,0x1
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x100
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x228]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x22c]
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x228]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x22c]
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x21c],0x0
	mov    eax,DWORD PTR [rbp-0x21c]
	mov    DWORD PTR [rbp-0x230],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x230]
	add    rsp,0x250
	pop    rbp
	ret
	call   
