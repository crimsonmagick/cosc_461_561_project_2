
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    DWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdx],rcx
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	movzx  eax,sil
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x40
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x20
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x10
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0xf
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0xc],0x2
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x8
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x7
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0xc],0x3
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x4
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x3
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0xc],0x4
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x2
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0xc],0x5
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jns    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x40
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x6
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x3f
	add    eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdx],rcx
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rbp-0x14],0x1
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
