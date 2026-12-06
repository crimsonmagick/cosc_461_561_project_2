
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x5c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0xc0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x100
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xa
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xe
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	lea    rdi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	shl    ecx,0x2
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0xffffffffffffffc0
	mov    QWORD PTR [rbp-0x58],rax
	cmp    DWORD PTR [rbp-0x40],0x0
	jle    
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x44],0x4
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rdx]
	and    rdx,0xff
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rsi]
	shr    rsi,0x8
	and    rsi,0xff
	mov    rdx,QWORD PTR [rdx+rsi*8]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rsi]
	shr    rsi,0x10
	and    rsi,0xff
	mov    rdx,QWORD PTR [rdx+rsi*8]
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rsi]
	shr    rsi,0x18
	and    rsi,0xff
	mov    rdx,QWORD PTR [rdx+rsi*8]
	xor    eax,DWORD PTR [rcx+rdx*4]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0xffffffffffffffc0
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x58],rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
