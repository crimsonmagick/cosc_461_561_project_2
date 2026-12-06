
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,esi
	mov    r10,rdx
	cmp    esi,0x85
	jg     
	cmp    esi,0x83
	jg     
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	call   
	mov    r10,QWORD PTR [rsp]
	mov    QWORD PTR [r10],rax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r9d
	add    rsp,0x68
	ret
	xchg   ax,ax
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0x7f
	jle    
	mov    r11,QWORD PTR [r10]
	test   r11,r11
	je     
	cmp    QWORD PTR [rip+0x0],r11        # 
	je     
	xor    edi,edi
	mov    DWORD PTR [rsp+0x18],ecx
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x8],r8d
	mov    QWORD PTR [rsp],r11
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	call   
	mov    r11,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x8]
	test   eax,eax
	mov    r10,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x18]
	je     
	mov    QWORD PTR [rip+0x0],r11        # 
	mov    QWORD PTR [rsp+0x28],0x0
	lea    eax,[r8-0x81]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x28],0x0
	sub    r8d,0x81
	cmp    r8d,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r8*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rsi-0x86]
	cmp    eax,0x1
	jbe    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r11
	mov    QWORD PTR [rsp],r10
	call   
	mov    r10,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r10],rax
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r10+0x10]
	mov    esi,DWORD PTR [r10+0xc]
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rsp],r10
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r10,QWORD PTR [rsp]
	test   eax,eax
	mov    r9d,eax
	je     
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r9d,DWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r10+0x10]
	mov    esi,DWORD PTR [r10+0xc]
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x10],r8d
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r10,QWORD PTR [rsp]
	test   eax,eax
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r9d,eax
	jne    
	mov    rsi,rdi
	mov    rdi,r11
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp],r11
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r11,QWORD PTR [rsp]
	mov    r9d,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x10],0x82
	mov    r10,QWORD PTR [rsp+0x18]
	je     
	cmp    DWORD PTR [r10+0x8],eax
	jge    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r10+0x8]
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r10+0x10]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [r10+0xc]
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp],r10
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r9d,eax
	test   eax,eax
	jne    
	mov    r10,QWORD PTR [rsp]
	mov    r11,QWORD PTR [rsp+0x8]
	mov    rsi,rdi
	mov    ecx,0x20
	mov    rdi,r11
	mov    QWORD PTR [rsp],r10
	lea    rdx,[rsp+0x30]
	call   
	mov    r10,QWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r11
	mov    QWORD PTR [rsp],r10
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [rsp]
	cmp    rax,0xffffffffffffffff
	mov    r10,QWORD PTR [rsp+0x8]
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r10],rax
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r10+0x8],eax
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r10+0xc]
	mov    edi,DWORD PTR [r10+0x10]
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp],r10
	call   
	mov    r10,QWORD PTR [rsp]
	mov    r11,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    r9d,eax
	jne    
	mov    edi,DWORD PTR [r10+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r11
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp]
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	mov    edx,DWORD PTR [r10+0x8]
	mov    edi,DWORD PTR [r10+0x14]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    r9d,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp],r8
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	test   r8,r8
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r9d,DWORD PTR [rsp]
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	jmp    
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp],r10
	call   
	mov    r10,QWORD PTR [rsp]
	add    eax,0x1
	mov    edx,DWORD PTR [r10+0x8]
	cmp    edx,eax
	jl     
	mov    DWORD PTR [r10+0x8],eax
	mov    edx,eax
	mov    esi,DWORD PTR [r10+0x14]
	lea    rdi,[rsp+0x30]
	call   
	mov    r9d,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [r10+0x8],eax
	test   rdi,rdi
	jne    
	jmp    
	mov    DWORD PTR [r10+0x8],eax
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x8],r11
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,eax
	mov    esi,DWORD PTR [r10+0x14]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r9d,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [r10+0x8]
	mov    rdx,r8
	mov    DWORD PTR [rsp+0x10],eax
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0x10]
	test   eax,eax
	mov    r8,QWORD PTR [rsp]
	cmovs  r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10+0x8],eax
	jmp    
	call   
