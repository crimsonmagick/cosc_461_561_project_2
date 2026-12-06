
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,r8d
	mov    rbx,rcx
	sub    eax,0x80
	je     
	sub    eax,0x40
	je     
	cmp    eax,0x40
	je     
	mov    eax,0x1
	add    rsp,0x40
	pop    rbx
	ret
	mov    DWORD PTR [rcx],0xe
	jmp    
	mov    DWORD PTR [rcx],0xc
	jmp    
	mov    DWORD PTR [rcx],0xa
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x8],rdi
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	lea    rsi,[rcx-0x10]
	lea    eax,[rax*4+0x0]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rcx+rdx*4]
	lea    rsi,[rsi+rdx*4]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rcx+rdx*4+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rcx+rdx*4+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	add    rdi,0x10
	mov    ebp,DWORD PTR [rbx]
	dec    ebp
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	mov    ecx,eax
	mov    ebx,eax
	mov    r10d,eax
	shr    ecx,0x18
	movzx  eax,al
	shr    r10d,0x10
	shr    ebx,0x8
	mov    rdx,QWORD PTR [r11+rcx*8]
	mov    r8,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r8*4]
	xor    r9d,DWORD PTR [rcx+rdx*4]
	movzx  eax,r10b
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	movzx  eax,bl
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rdi],r9d
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+0x4]
	mov    ecx,eax
	mov    ebx,eax
	mov    r10d,eax
	shr    ecx,0x18
	movzx  eax,al
	shr    r10d,0x10
	shr    ebx,0x8
	mov    rdx,QWORD PTR [r11+rcx*8]
	mov    r8,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r8*4]
	xor    r9d,DWORD PTR [rcx+rdx*4]
	movzx  eax,r10b
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	movzx  eax,bl
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rdi+0x4],r9d
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+0x8]
	mov    ecx,eax
	mov    ebx,eax
	mov    r10d,eax
	shr    ecx,0x18
	movzx  eax,al
	shr    r10d,0x10
	shr    ebx,0x8
	mov    rdx,QWORD PTR [r11+rcx*8]
	mov    r8,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r8*4]
	xor    r9d,DWORD PTR [rcx+rdx*4]
	movzx  eax,r10b
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	movzx  eax,bl
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rdi+0x8],r9d
	mov    eax,DWORD PTR [rsi+0xc]
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    r10d,eax
	shr    ebx,0x8
	mov    ecx,eax
	shr    r10d,0x10
	shr    ecx,0x18
	movzx  eax,al
	mov    r8,QWORD PTR [r11+rax*8]
	dec    ebp
	mov    rdx,QWORD PTR [r11+rcx*8]
	sub    rsi,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+r8*4]
	xor    r9d,DWORD PTR [rcx+rdx*4]
	movzx  eax,r10b
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	movzx  eax,bl
	mov    rcx,QWORD PTR [r11+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rdi+0xc],r9d
	add    rdi,0x10
	test   ebp,ebp
	jg     
	mov    eax,DWORD PTR [rsi]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rdi],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsi+0x4]
	mov    r8d,0x18
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rbx
	ret
	...
