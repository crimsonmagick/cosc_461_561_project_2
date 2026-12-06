
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rcx,[rbp-0x2c]
	lea    rdx,[rbp-0x34]
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x30]
	shr    eax,0x18
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x10
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x8
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x2
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x3
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	shr    eax,0x18
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x10
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x5
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	sar    eax,0x8
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x6
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x7
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	shr    eax,0x18
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x8
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x10
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0x9
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	sar    eax,0x8
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0xa
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0xb
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,0x0
	mov    edx,0xc
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0xd
	mov    rdi,rax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,0x0
	mov    edx,0xd
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x14]
	cdq
	idiv   DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x28],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	or     DWORD PTR [rbp-0x24],0x80
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	or     DWORD PTR [rbp-0x24],0x40
	mov    eax,DWORD PTR [rbp-0x28]
	sar    eax,0x8
	and    eax,0x3f
	or     eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0xe
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	movzx  edx,al
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,edx
	mov    edx,0xf
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
