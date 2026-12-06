
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0x80
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x3c],0x5
	mov    BYTE PTR [rbp-0x41],al
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	mov    ecx,0x7
	sub    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x41],al
	mov    al,BYTE PTR [rbp-0x41]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x48],eax
	sub    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x3
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x4
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x2
	jae    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xf
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0x7
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x4
	jbe    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	inc    rax
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x4c],eax
	sub    eax,0x3
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x4
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0x20
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x40],0xd
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0x20
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0x30
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x40],0x4
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0x30
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0xc0
	cmp    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	shl    eax,0x6
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	and    eax,0x3f
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x7f
	seta   al
	and    al,0x1
	movzx  eax,al
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x40],0x110000
	setb   al
	and    al,0x1
	movzx  eax,al
	movzx  edi,al
	call   
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x40],0xd800
	mov    BYTE PTR [rbp-0x4d],al
	jb     
	cmp    DWORD PTR [rbp-0x40],0xdfff
	seta   al
	mov    BYTE PTR [rbp-0x4d],al
	mov    al,BYTE PTR [rbp-0x4d]
	and    al,0x1
	movzx  eax,al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdi,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    esi,0xb
	lea    rdx,[rip+0x0]        # 
	movzx  ecx,al
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	sub    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x30]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rdx],rsi
	mov    esi,0xb
	lea    rdx,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rcx*1]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x30]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
