
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rdx,rax
	cmp    rdx,QWORD PTR [rbp-0x98]
	jae    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x98],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    edx,edx
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jb     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x37
	jbe    
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x8
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x8
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x90]
	add    rdx,0x9
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	shl    edx,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0xa
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0xb
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x18
	or     eax,edx
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0xc
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x90]
	add    rdx,0xd
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	shl    edx,0x8
	or     eax,edx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x10
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x90]
	add    rdx,0x11
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	shl    edx,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x12
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x13
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x18
	or     eax,edx
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,edx
	mov    eax,eax
	cmp    rax,QWORD PTR [rbp-0x98]
	jae    
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rdx+rax*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x28
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x90]
	add    rdx,0x29
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	shl    edx,0x8
	or     eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x2c
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x90]
	add    rdx,0x2d
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	shl    edx,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x2e
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x2f
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x18
	or     eax,edx
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x37
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x32
	movzx  esi,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x31
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x30
	movzx  eax,BYTE PTR [rax]
	movzx  r8d,sil
	movzx  edi,dl
	movzx  edx,al
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	sub    rsp,0x8
	movzx  ecx,cl
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edx,DWORD PTR [rbp-0x74]
	add    edx,0x1
	mov    ecx,edx
	mov    rdx,QWORD PTR [rbp-0x90]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	shl    edx,0x8
	or     eax,edx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edx,DWORD PTR [rbp-0x74]
	add    edx,0x3
	mov    ecx,edx
	mov    rdx,QWORD PTR [rbp-0x90]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	shl    edx,0x8
	or     eax,edx
	cdqe
	mov    QWORD PTR [rbp-0x58],rax
	add    DWORD PTR [rbp-0x74],0x4
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	sub    eax,DWORD PTR [rbp-0x74]
	mov    eax,eax
	cmp    rax,QWORD PTR [rbp-0x58]
	jae    
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	sub    eax,DWORD PTR [rbp-0x74]
	mov    eax,eax
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rdx,QWORD PTR [rbp-0x98]
	sub    rdx,rax
	cmp    rdx,QWORD PTR [rbp-0x58]
	jae    
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rdx,QWORD PTR [rbp-0x98]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x58],rdx
	cmp    DWORD PTR [rbp-0x5c],0xa
	je     
	cmp    DWORD PTR [rbp-0x5c],0xa
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x9
	je     
	cmp    DWORD PTR [rbp-0x5c],0x9
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x8
	je     
	cmp    DWORD PTR [rbp-0x5c],0x8
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x7
	je     
	cmp    DWORD PTR [rbp-0x5c],0x7
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x6
	je     
	cmp    DWORD PTR [rbp-0x5c],0x6
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x5
	je     
	cmp    DWORD PTR [rbp-0x5c],0x5
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x4
	je     
	cmp    DWORD PTR [rbp-0x5c],0x4
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x3
	je     
	cmp    DWORD PTR [rbp-0x5c],0x3
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x2
	je     
	cmp    DWORD PTR [rbp-0x5c],0x2
	ja     
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	cmp    DWORD PTR [rbp-0x5c],0x1
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rdx+rax*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rdx+rax*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rdx+rax*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rdx+rax*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rdx+rax*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x74]
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rcx,[rdx+rax*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	add    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	lea    ecx,[rax+0x4]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	cmp    ecx,eax
	jae    
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,0x4
	mov    eax,eax
	cmp    rax,QWORD PTR [rbp-0x98]
	jb     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
