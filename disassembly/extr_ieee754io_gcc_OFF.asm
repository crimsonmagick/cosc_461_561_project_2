
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x4c],0x80
	je     
	cmp    DWORD PTR [rbp-0x4c],0x81
	jne    
	mov    DWORD PTR [rbp-0x30],0x34
	mov    DWORD PTR [rbp-0x38],0x3ff
	mov    DWORD PTR [rbp-0x34],0x7ff
	jmp    
	mov    DWORD PTR [rbp-0x30],0x17
	mov    DWORD PTR [rbp-0x38],0x7f
	mov    DWORD PTR [rbp-0x34],0xff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x3d],al
	movzx  eax,BYTE PTR [rbp-0x3d]
	shr    al,0x7
	movzx  eax,al
	mov    DWORD PTR [rbp-0x20],eax
	movzx  eax,BYTE PTR [rbp-0x3d]
	and    eax,0x7f
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x3d],al
	cmp    DWORD PTR [rbp-0x4c],0x80
	je     
	cmp    DWORD PTR [rbp-0x4c],0x81
	je     
	jmp    
	shl    DWORD PTR [rbp-0x24],1
	movzx  eax,BYTE PTR [rbp-0x3d]
	shr    al,0x7
	movzx  eax,al
	or     DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x28],0x0
	movzx  eax,BYTE PTR [rbp-0x3d]
	shl    eax,0x10
	and    eax,0x7f0000
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	shl    eax,0x8
	or     DWORD PTR [rbp-0x2c],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0x2c],eax
	jmp    
	shl    DWORD PTR [rbp-0x24],0x4
	movzx  eax,BYTE PTR [rbp-0x3d]
	shr    al,0x4
	movzx  eax,al
	or     DWORD PTR [rbp-0x24],eax
	movzx  eax,BYTE PTR [rbp-0x3d]
	shl    eax,0x10
	and    eax,0xf0000
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	shl    eax,0x8
	or     DWORD PTR [rbp-0x28],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0x28],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	shl    eax,0x18
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	shl    eax,0x10
	or     DWORD PTR [rbp-0x2c],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	shl    eax,0x8
	or     DWORD PTR [rbp-0x2c],eax
	lea    rdx,[rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rbp-0x38]
	mov    eax,eax
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x1f
	jle    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x10]
	sub    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x1f
	jle    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x20
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	sub    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x30],0x1f
	jle    
	mov    eax,0x3f
	sub    eax,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x30]
	sub    edx,0x21
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    ecx,edx
	sar    esi,cl
	mov    edx,esi
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	sar    edx,cl
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,eax
	sar    edx,cl
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x20
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x20
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	sar    edx,cl
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x20
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    eax,0x40
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x1c]
	sub    edx,0x20
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    ecx,edx
	sar    esi,cl
	mov    edx,esi
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    eax,0x20
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    ecx,eax
	sar    esi,cl
	mov    eax,0x20
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    edi,0x1
	mov    ecx,eax
	shl    edi,cl
	mov    eax,edi
	sub    eax,0x1
	and    eax,esi
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x2c]
	mov    edx,eax
	mov    eax,0x20
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x4],edx
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
