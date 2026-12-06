
<.text$mn>:
	mov    r11,rsp
	push   rsi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	cmp    DWORD PTR [rax],0x3
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[r11+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11-0x18],r14
	xor    r14d,r14d
	mov    DWORD PTR [r11-0x30],r14d
	mov    QWORD PTR [r11-0x38],r14
	mov    QWORD PTR [r11-0x40],rax
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rsi
	ret
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],r14d
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x8],0x4
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0xc],0x5
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x10],0x6
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x14],0x7
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x18],0x8
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+0x1c],0x9
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],0xff
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	mov    edi,r14d
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rcx
	test   edi,edi
	movsxd rax,edi
	mov    rcx,rsi
	lea    rbx,[rax+rax*4]
	mov    eax,r14d
	mov    r9d,DWORD PTR [rdx+rbx*8+0x14]
	sete   al
	mov    r8d,DWORD PTR [rdx+rbx*8+0x18]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rdx+rbx*8+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+rbx*8]
	mov    rdx,QWORD PTR [rdx+rbx*8+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x70]
	inc    edi
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*8+0x10]
	mov    DWORD PTR [rdx],ecx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    rcx,[rax+rax*4]
	lea    rbx,[rcx*8+0x0]
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rbx+rdx*1+0x14]
	lea    rax,[rsp+0x70]
	mov    r8d,DWORD PTR [rbx+rdx*1+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rbx+rdx*1+0x8]
	mov    DWORD PTR [rsp+0x38],r14d
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+rdx*1]
	mov    rdx,QWORD PTR [rbx+rdx*1+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    eax,r14d
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x70]
	movsxd r9,eax
	inc    eax
	mov    r8,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+rcx*1+0x10]
	mov    DWORD PTR [r8+r9*4],edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x70]
	inc    edi
	mov    DWORD PTR [rax+0x8],0xffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	jl     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x40],r14
	movsxd rax,ebx
	lea    rcx,[rax+rax*4]
	mov    eax,r14d
	mov    r9d,DWORD PTR [rdx+rcx*8+0x14]
	sete   al
	mov    r8d,DWORD PTR [rdx+rcx*8+0x18]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rdx+rcx*8+0x8]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rdx+rcx*8+0x20]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,r14d
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	mov    DWORD PTR [rsp+0x38],r14d
	movsxd rax,ebx
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rdx+rcx*8+0x8]
	mov    r9d,DWORD PTR [rdx+rcx*8+0x14]
	mov    r8d,DWORD PTR [rdx+rcx*8+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rdx+rcx*8+0x20]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],r14
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	test   eax,eax
	mov    ecx,r14d
	cmovs  ecx,eax
	mov    eax,ecx
	jmp    
	xor    eax,eax
	add    rsp,0x60
	pop    rsi
	ret
	...
