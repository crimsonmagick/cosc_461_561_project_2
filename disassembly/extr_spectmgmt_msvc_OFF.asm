
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x48]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    r8d,0x30
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xc8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r8,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rcx+0x18],rax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0xd0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x82
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	cmp    DWORD PTR [rsp+0x20],0x83
	je     
	cmp    DWORD PTR [rsp+0x20],0x84
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x80
	je     
	cmp    QWORD PTR [rsp+0x68],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x74],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x78],eax
	lea    rax,[rsp+0x58]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x4
	rep stos BYTE PTR [rdi],al
	lea    rax,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdi,rax
	lea    rsi,[rcx+0x8]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x70]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	lea    rcx,[rsp+0x48]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	jne    
	lea    rcx,[rsp+0x48]
	call   
	nop
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd8]
	add    rax,0x8
	mov    rdx,rax
	lea    rcx,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0xd0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	lea    rcx,[rsp+0x48]
	lea    rdi,[rax+0x8]
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rdi,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+rdx*1]
	shl    edx,0x8
	mov    eax,DWORD PTR [rcx+rax*1]
	or     eax,edx
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	shl    ecx,0x10
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
