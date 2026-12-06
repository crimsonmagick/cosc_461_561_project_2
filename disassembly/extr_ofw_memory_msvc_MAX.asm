
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	mov    eax,0x40a0
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x4090],rax
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x4000
	lea    rcx,[rsp+0x40]
	mov    ebx,eax
	call   
	mov    r9d,0x4000
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	movsxd rbx,eax
	cmp    ebx,0xffffffff
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40b0],rdi
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbx
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	shr    rdi,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    esi,0x1
	jne    
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10d,ebx
	add    r10,r10
	mov    ecx,DWORD PTR [rsp+r10*8+0x44]
	mov    eax,ecx
	mov    r11d,DWORD PTR [rsp+r10*8+0x48]
	cdq
	mov    r8d,DWORD PTR [rsp+r10*8+0x40]
	and    edx,0xfff
	add    eax,edx
	sar    eax,0xc
	lea    edx,[r11+rcx*1]
	lea    r9d,[rcx+r8*1]
	mov    ecx,DWORD PTR [rsp+r10*8+0x4c]
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rsp+0x4040]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r11d
	call   
	lea    rcx,[rsp+0x4040]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	jmp    
	test   edi,edi
	jle    
	mov    r10d,ebx
	add    r10,r10
	mov    ecx,DWORD PTR [rsp+r10*8+0x44]
	mov    eax,ecx
	mov    r11d,DWORD PTR [rsp+r10*8+0x48]
	cdq
	mov    r8d,DWORD PTR [rsp+r10*8+0x40]
	and    edx,0xfff
	add    eax,edx
	sar    eax,0xc
	lea    edx,[r11+rcx*1]
	lea    r9d,[rcx+r8*1]
	mov    ecx,DWORD PTR [rsp+r10*8+0x4c]
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rsp+0x4040]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r11d
	call   
	lea    rcx,[rsp+0x4040]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,edi
	jl     
	call   
	mov    rdi,QWORD PTR [rsp+0x40b0]
	mov    rcx,QWORD PTR [rsp+0x4090]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x40b8]
	add    rsp,0x40a0
	pop    rsi
	ret
	...
