
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4a0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x420],0x0
	mov    DWORD PTR [rbp-0x424],edi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    QWORD PTR [rbp-0x460],0x0
	mov    QWORD PTR [rbp-0x458],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x438],0x0
	mov    DWORD PTR [rbp-0x444],0x0
	mov    DWORD PTR [rbp-0x440],0x0
	mov    DWORD PTR [rbp-0x43c],0x0
	mov    edi,DWORD PTR [rbp-0x424]
	mov    rsi,QWORD PTR [rbp-0x430]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x434],eax
	cmp    eax,0xffffffff
	je     
	movsx  eax,BYTE PTR [rbp-0x434]
	add    eax,0xffffffb7
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x480],rcx
	sub    eax,0x2d
	ja     
	mov    rcx,QWORD PTR [rbp-0x480]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x458],rax
	jmp    
	cmp    DWORD PTR [rbp-0x444],0x0
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x43c],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rbp-0x478],0x0
	mov    rax,QWORD PTR [rbp-0x478]
	mov    QWORD PTR [rbp-0x488],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x488]
	cmp    rax,rcx
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x478]
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x478]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x478],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x478]
	mov    QWORD PTR [rbp-0x490],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x490]
	cmp    rax,rcx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x478]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rbp-0x440],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x43c],0x0
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x444],0x1
	jmp    
	mov    DWORD PTR [rbp-0x438],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x418]
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x418]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x41c]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x41c]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x460],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x424]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x424],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x430]
	mov    QWORD PTR [rbp-0x430],rax
	cmp    DWORD PTR [rbp-0x438],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x450],rax
	cmp    DWORD PTR [rbp-0x444],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x450],rax
	mov    rax,QWORD PTR [rbp-0x430]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	cmp    DWORD PTR [rbp-0x43c],0x0
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x450],rax
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x430],rax
	mov    rax,QWORD PTR [rbp-0x430]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x458]
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x440]
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x430],rax
	jmp    
	cmp    QWORD PTR [rbp-0x458],0x0
	je     
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x430]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	cmp    DWORD PTR [rbp-0x43c],0x0
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x450],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x470],rax
	cmp    QWORD PTR [rbp-0x470],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x460]
	mov    rsi,QWORD PTR [rbp-0x470]
	call   
	mov    QWORD PTR [rbp-0x468],rax
	cmp    QWORD PTR [rbp-0x468],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x468]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x460]
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x460]
	call   
	cmp    DWORD PTR [rbp-0x43c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x470]
	call   
	mov    rax,QWORD PTR [rbp-0x450]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x450]
	mov    rcx,QWORD PTR [rbp-0x470]
	lea    rdi,[rbp-0x410]
	mov    QWORD PTR [rbp-0x4a0],rdi
	mov    esi,0x400
	call   
	mov    rdi,QWORD PTR [rbp-0x4a0]
	call   
	mov    eax,DWORD PTR [rbp-0x420]
	mov    DWORD PTR [rbp-0x494],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x494]
	add    rsp,0x4a0
	pop    rbp
	ret
	call   
