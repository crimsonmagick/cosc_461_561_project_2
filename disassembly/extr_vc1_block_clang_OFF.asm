
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x60
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x20
	add    rsi,0x1c
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x20
	add    rdx,0x18
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rcx,0x20
	mov    r8,QWORD PTR [rbp-0x8]
	add    r8,0x20
	add    r8,0x4
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	shl    eax,1
	movsxd r9,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    r9,QWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r11d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x50],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	imul   r11d,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r10d,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x20
	add    rdi,0xc
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x20]
	sar    ecx,1
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rax+0x24]
	sar    r8d,1
	sub    r8d,0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x48],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],0x2
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0xc],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x14],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
