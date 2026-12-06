
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x58]
	sub    rcx,QWORD PTR [rdx+0x8]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x58]
	sub    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x68]
	jbe    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	add    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	add    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rcx]
	jae    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	cmp    QWORD PTR [rbp-0x68],0x38
	jae    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0x9]
	shl    ecx,0x8
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0xa]
	shl    ecx,0x10
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0xb]
	shl    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x2
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0xd]
	shl    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0x11]
	shl    ecx,0x8
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0x12]
	shl    ecx,0x10
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0x13]
	shl    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,DWORD PTR [rbp-0x78]
	mov    eax,eax
	cmp    rax,QWORD PTR [rbp-0x68]
	jae    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x78]
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax+0x28]
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0x29]
	shl    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax+0x2c]
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0x2d]
	shl    ecx,0x8
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0x2e]
	shl    ecx,0x10
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x60]
	movzx  ecx,BYTE PTR [rcx+0x2f]
	shl    ecx,0x18
	or     eax,ecx
	mov    DWORD PTR [rbp-0x80],eax
	lea    rdi,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    cl,BYTE PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r8b,BYTE PTR [rax+0x31]
	mov    rax,QWORD PTR [rbp-0x60]
	movzx  eax,BYTE PTR [rax+0x32]
	mov    rdx,QWORD PTR [rbp-0x60]
	movzx  edx,BYTE PTR [rdx+0x33]
	shl    edx,0x8
	or     eax,edx
	mov    r9b,al
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	movzx  ecx,cl
	movzx  r8d,r8b
	movzx  r9d,r9b
	movzx  eax,BYTE PTR [rax+0x37]
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x88],eax
	mov    ecx,DWORD PTR [rbp-0x88]
	add    ecx,0x4
	mov    edx,DWORD PTR [rbp-0x80]
	add    edx,DWORD PTR [rbp-0x84]
	xor    eax,eax
	cmp    ecx,edx
	mov    BYTE PTR [rbp-0x99],al
	jae    
	mov    eax,DWORD PTR [rbp-0x88]
	add    eax,0x4
	mov    eax,eax
	cmp    rax,QWORD PTR [rbp-0x68]
	setb   al
	mov    BYTE PTR [rbp-0x99],al
	mov    al,BYTE PTR [rbp-0x99]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x88]
	add    edx,0x1
	mov    edx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	shl    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x88]
	add    ecx,0x2
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x88]
	add    edx,0x3
	mov    edx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	shl    ecx,0x8
	or     eax,ecx
	cdqe
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x88]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0x80]
	add    ecx,DWORD PTR [rbp-0x84]
	sub    ecx,DWORD PTR [rbp-0x88]
	mov    ecx,ecx
	cmp    rax,rcx
	jbe    
	mov    eax,DWORD PTR [rbp-0x80]
	add    eax,DWORD PTR [rbp-0x84]
	sub    eax,DWORD PTR [rbp-0x88]
	mov    eax,eax
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x88]
	sub    rcx,rdx
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x88]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    QWORD PTR [rbp-0xa8],rax
	sub    rax,0xa
	ja     
	mov    rcx,QWORD PTR [rbp-0xa8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rbp-0x80]
	add    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x88]
	add    rcx,rax
	mov    r8,QWORD PTR [rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x88]
	add    rcx,rax
	mov    r8,QWORD PTR [rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x88]
	add    rcx,rax
	mov    r8,QWORD PTR [rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x88]
	add    rcx,rax
	mov    r8,QWORD PTR [rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x88]
	add    rcx,rax
	mov    r8,QWORD PTR [rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x88]
	add    rcx,rax
	mov    r8,QWORD PTR [rbp-0x98]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	add    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xb0
	pop    rbp
	ret
	call   
