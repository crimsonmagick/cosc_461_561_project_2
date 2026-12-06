
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	mov    DWORD PTR [rbp-0x54],0x1001
	mov    DWORD PTR [rbp-0x50],0x10001
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    edx,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rbp-0x4c],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	add    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rbp-0x4c],0x2
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	add    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    DWORD PTR [rbp-0x64],eax
	jb     
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,0x7735940
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,0x3b9aca00
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x70]
	mov    esi,0xdeadbeef
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x28],eax
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    DWORD PTR [rbp-0x60],0x0
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x5c]
	lea    rax,[rbp-0x6c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x60],0x3
	je     
	cmp    DWORD PTR [rbp-0x60],0x3
	ja     
	cmp    DWORD PTR [rbp-0x60],0x2
	je     
	cmp    DWORD PTR [rbp-0x60],0x2
	ja     
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	cmp    DWORD PTR [rbp-0x60],0x1
	je     
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	shl    eax,0x14
	cmp    eax,edx
	setb   al
	movzx  edx,al
	lea    rax,[rbp-0x6c]
	mov    esi,0x1
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x5c]
	shl    eax,0x3
	cmp    DWORD PTR [rbp-0x64],eax
	jb     
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x3f
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	shr    eax,0x6
	mov    DWORD PTR [rbp-0x44],eax
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	shl    eax,0x1a
	cmp    eax,edx
	setb   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x34],eax
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rax,[rbp-0x6c]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x48],eax
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x5c]
	shl    eax,0x3
	cmp    DWORD PTR [rbp-0x64],eax
	jb     
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	mov    edx,DWORD PTR [rbp-0x68]
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	and    eax,0x7
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	shl    eax,0x1d
	cmp    eax,edx
	setb   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x38],eax
	mov    edx,DWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x6c]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,edx
	and    eax,0x3
	mov    DWORD PTR [rbp-0x48],eax
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x5c]
	shl    eax,0x3
	cmp    DWORD PTR [rbp-0x64],eax
	jb     
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	shr    eax,0x18
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x60
	jle    
	cmp    DWORD PTR [rbp-0x40],0x7a
	jg     
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x1
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x40],0x40
	jle    
	cmp    DWORD PTR [rbp-0x40],0x5a
	jg     
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x2
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x40],0x2f
	jle    
	cmp    DWORD PTR [rbp-0x40],0x39
	jg     
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x4
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x40],0x20
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x8
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x10
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x40],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x20
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x3f
	test   eax,eax
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x64]
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jb     
	lea    rax,[rbp-0x6c]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x68],0x1
	cmp    DWORD PTR [rbp-0x68],0xfff
	jbe    
	add    DWORD PTR [rbp-0x60],0x1
	cmp    DWORD PTR [rbp-0x60],0x3
	jbe    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,0x20
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    DWORD PTR [rbp-0x58],eax
	jb     
	shl    DWORD PTR [rbp-0x5c],1
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    DWORD PTR [rbp-0x5c],eax
	jb     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
