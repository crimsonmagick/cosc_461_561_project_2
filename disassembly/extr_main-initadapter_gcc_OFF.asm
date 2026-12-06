
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x158
	mov    QWORD PTR [rbp-0x148],rdi
	mov    DWORD PTR [rbp-0x14c],esi
	mov    QWORD PTR [rbp-0x158],rdx
	mov    QWORD PTR [rbp-0x160],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x134],0x0
	cmp    QWORD PTR [rbp-0x148],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x128],rax
	jmp    
	mov    BYTE PTR [rbp-0x120],0x0
	lea    rax,[rbp-0x120]
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	cmp    DWORD PTR [rbp-0x12c],0x0
	jne    
	movzx  eax,BYTE PTR [rbp-0x120]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rbp-0x120]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rbp-0x134],eax
	cmp    DWORD PTR [rbp-0x134],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x134],eax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x134]
	mov    DWORD PTR [rdx+0x30],eax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x134]
	mov    DWORD PTR [rdx+0x34],eax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    DWORD PTR [rax+0x38],0x1
	cmp    DWORD PTR [rbp-0x134],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x134]
	movzx  ecx,al
	mov    eax,DWORD PTR [rbp-0x134]
	shr    eax,0x8
	movzx  r8d,al
	mov    eax,DWORD PTR [rbp-0x134]
	shr    eax,0x10
	movzx  edi,al
	mov    eax,DWORD PTR [rbp-0x134]
	shr    eax,0x18
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x158]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x158]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,0x5
	movzx  eax,BYTE PTR [rax]
	movzx  r8d,al
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,0x4
	movzx  eax,BYTE PTR [rax]
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movzx  r9d,al
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  r10d,al
	mov    rax,QWORD PTR [rbp-0x158]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   r8
	push   rdi
	push   rcx
	mov    r8d,r10d
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    r8d,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    edi,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r11,rax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    r10d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    esi,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp-0x14c]
	shl    r9,0x6
	lea    rbx,[rax+r9*1]
	mov    rax,QWORD PTR [rbp-0x128]
	push   r8
	push   rdi
	mov    r9,r11
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbx+0x24],eax
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x24]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x24]
	mov    rdx,QWORD PTR [rbp-0x128]
	mov    rcx,QWORD PTR [rbp-0x158]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x160]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x148]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x160]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x160]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rbp-0x138],eax
	mov    DWORD PTR [rbp-0x130],0x0
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x138]
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x130],eax
	cmp    DWORD PTR [rbp-0x130],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x138]
	movzx  ecx,al
	mov    eax,DWORD PTR [rbp-0x138]
	shr    eax,0x8
	movzx  r8d,al
	mov    eax,DWORD PTR [rbp-0x138]
	shr    eax,0x10
	movzx  edi,al
	mov    eax,DWORD PTR [rbp-0x138]
	shr    eax,0x18
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14c]
	shl    rdx,0x6
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x24]
	mov    rdi,QWORD PTR [rbp-0x160]
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    esi,DWORD PTR [rbp-0x134]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x5
	movzx  eax,BYTE PTR [rax]
	movzx  r8d,al
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x4
	movzx  eax,BYTE PTR [rax]
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movzx  r9d,al
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  r10d,al
	mov    rax,QWORD PTR [rbp-0x160]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   r8
	push   rdi
	push   rcx
	mov    r8d,r10d
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x2
	mov    eax,0x0
	call   
	add    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x160]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x0
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
