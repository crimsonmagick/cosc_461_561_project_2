
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],0x0
	movsxd rax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	lea    rax,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,rax
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x80],0xa
	jl     
	lea    rax,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,rax
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	mov    r8d,0x11
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x400
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xe400
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	movsxd rax,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+rax*4],edx
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x400
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x8000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x80]
	shl    eax,0x7
	or     eax,0x10
	mov    r8d,0x3
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	shl    eax,0x7
	or     eax,0x10
	mov    r8d,0x1
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	shl    eax,0x7
	or     eax,0x10
	mov    r8d,0x3
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x400
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x8000
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x2c],0x2
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x2
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x2000
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,rax
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
