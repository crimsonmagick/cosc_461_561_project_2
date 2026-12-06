
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	cmp    DWORD PTR [rax],0x3
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[r11+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [r11-0x48],0x0
	mov    QWORD PTR [r11-0x50],rax
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,edi
	jmp    
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x80]
	lea    r8d,[r9+0x2]
	cmp    r9d,0x2
	cmovb  r8d,r9d
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+r9*4],r8d
	inc    r9d
	cmp    r9d,0x8
	jl     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x8],0xff
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,rbx
	movsxd rax,edi
	lea    rbp,[rax+rax*4]
	xor    eax,eax
	mov    r9d,DWORD PTR [rdx+rbp*8+0x14]
	test   edi,edi
	mov    r8d,DWORD PTR [rdx+rbp*8+0x18]
	sete   al
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rdx+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+rbp*8]
	mov    rdx,QWORD PTR [rdx+rbp*8+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x80]
	inc    edi
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbp*8+0x10]
	mov    DWORD PTR [rdx],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	movsxd rax,edi
	lea    rbp,[rax+rax*4]
	mov    r9d,DWORD PTR [rdx+rbp*8+0x14]
	lea    rax,[rsp+0x80]
	mov    r8d,DWORD PTR [rdx+rbp*8+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rdx+rbp*8+0x8]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+rbp*8]
	mov    rdx,QWORD PTR [rdx+rbp*8+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	xor    r9d,r9d
	cmp    DWORD PTR [rip+0x0],r9d        # 
	jle    
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd r8,r9d
	inc    r9d
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbp*8+0x10]
	mov    DWORD PTR [rdx+r8*4],ecx
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x80]
	inc    edi
	mov    DWORD PTR [rax+0x8],0xffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	jl     
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	movsxd rax,edi
	lea    rcx,[rax+rax*4]
	xor    eax,eax
	mov    r9d,DWORD PTR [rdx+rcx*8+0x14]
	test   edi,edi
	mov    r8d,DWORD PTR [rdx+rcx*8+0x18]
	sete   al
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rdx+rcx*8+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rdx+rcx*8+0x20]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	movsxd rax,edi
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rdx+rcx*8+0x8]
	mov    r9d,DWORD PTR [rdx+rcx*8+0x14]
	mov    r8d,DWORD PTR [rdx+rcx*8+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rdx+rcx*8+0x20]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	call   
	cmp    edi,eax
	jl     
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rsi
	mov    rcx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x1
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	jmp    
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
