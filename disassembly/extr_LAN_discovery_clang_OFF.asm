
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	lea    rcx,[rbp+0x10]
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],rdx
	movups xmm0,XMMWORD PTR [rcx]
	movups xmm1,XMMWORD PTR [rcx+0x10]
	movups XMMWORD PTR [rax+0x10],xmm1
	movups XMMWORD PTR [rax],xmm0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x18],rcx
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0xa
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0xac
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x4],0x10
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x4],0x1f
	jg     
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0xc0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x4],0xa8
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0xa9
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x4],0xfe
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x8],0xff
	je     
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x64
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xc0
	cmp    eax,0x40
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0xff
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax+0x4],0x3
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax+0x3c],0x1
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rax],0xfe
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xc0
	cmp    eax,0x80
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],rcx
	movups xmm0,XMMWORD PTR [rbp-0x40]
	movups xmm1,XMMWORD PTR [rbp-0x30]
	movups XMMWORD PTR [rax+0x10],xmm1
	movups XMMWORD PTR [rax],xmm0
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x44],0xffffffff
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x80
	pop    rbp
	ret
	call   
