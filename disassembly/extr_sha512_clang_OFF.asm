
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x138],rdi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    QWORD PTR [rbp-0x150],rdx
	mov    QWORD PTR [rbp-0x158],rcx
	mov    QWORD PTR [rbp-0x160],r8
	mov    QWORD PTR [rbp-0x168],r9
	cmp    QWORD PTR [rbp-0x150],0x5
	jbe    
	mov    DWORD PTR [rbp-0x144],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x140],0x80
	jbe    
	lea    rcx,[rbp-0xd0]
	mov    edi,0x1
	lea    rsi,[rbp-0x138]
	lea    rdx,[rbp-0x140]
	call   
	cmp    eax,0x0
	jge    
	mov    DWORD PTR [rbp-0x144],0xffffffff
	jmp    
	lea    rax,[rbp-0xd0]
	mov    QWORD PTR [rbp-0x138],rax
	mov    QWORD PTR [rbp-0x140],0x40
	lea    rdi,[rbp-0x90]
	xor    esi,esi
	mov    edx,0x80
	call   
	lea    rdi,[rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rbp-0x140]
	call   
	mov    QWORD PTR [rbp-0x170],0x0
	cmp    QWORD PTR [rbp-0x170],0x80
	jae    
	mov    rax,QWORD PTR [rbp-0x170]
	movzx  ecx,BYTE PTR [rbp+rax*1-0x90]
	xor    ecx,0x36
	mov    BYTE PTR [rbp+rax*1-0x90],cl
	mov    rax,QWORD PTR [rbp-0x170]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x100],rax
	mov    QWORD PTR [rbp-0x130],0x80
	mov    QWORD PTR [rbp-0x170],0x0
	mov    rax,QWORD PTR [rbp-0x170]
	cmp    rax,QWORD PTR [rbp-0x150]
	jae    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rcx,QWORD PTR [rbp-0x170]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x170]
	mov    QWORD PTR [rbp+rax*8-0xf8],rcx
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rcx,QWORD PTR [rbp-0x170]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x170]
	mov    QWORD PTR [rbp+rax*8-0x128],rcx
	mov    rax,QWORD PTR [rbp-0x170]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,0x1
	mov    edi,eax
	lea    rsi,[rbp-0x100]
	lea    rdx,[rbp-0x130]
	mov    rcx,QWORD PTR [rbp-0x168]
	call   
	cmp    eax,0x0
	jge    
	mov    DWORD PTR [rbp-0x144],0xffffffff
	jmp    
	lea    rdi,[rbp-0x90]
	xor    esi,esi
	mov    edx,0x80
	call   
	lea    rdi,[rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x138]
	mov    rdx,QWORD PTR [rbp-0x140]
	call   
	mov    QWORD PTR [rbp-0x170],0x0
	cmp    QWORD PTR [rbp-0x170],0x80
	jae    
	mov    rax,QWORD PTR [rbp-0x170]
	movzx  ecx,BYTE PTR [rbp+rax*1-0x90]
	xor    ecx,0x5c
	mov    BYTE PTR [rbp+rax*1-0x90],cl
	mov    rax,QWORD PTR [rbp-0x170]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x100],rax
	mov    QWORD PTR [rbp-0x130],0x80
	mov    rax,QWORD PTR [rbp-0x168]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x128],rax
	lea    rsi,[rbp-0x100]
	lea    rdx,[rbp-0x130]
	mov    rcx,QWORD PTR [rbp-0x168]
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x174],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x174]
	add    rsp,0x180
	pop    rbp
	ret
	call   
