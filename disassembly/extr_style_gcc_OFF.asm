
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    QWORD PTR [rbp-0x168],rdi
	mov    QWORD PTR [rbp-0x170],rsi
	mov    QWORD PTR [rbp-0x178],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    WORD PTR [rbp-0x113],0x2c20
	mov    BYTE PTR [rbp-0x111],0x0
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x168]
	lea    rax,[rbp-0x140]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	add    QWORD PTR [rbp-0x178],0x1
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	lea    rax,[rbp-0x113]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	lea    rdx,[rbp-0x113]
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x148],rax
	cmp    QWORD PTR [rbp-0x148],0xff
	ja     
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    rcx,QWORD PTR [rbp-0x178]
	lea    rax,[rbp-0x110]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x148]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x170]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x170]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x170]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x24],edx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x24],edx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x20],edx
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x110]
	add    rax,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x20],edx
	jmp    
	lea    rax,[rbp-0x110]
	add    rax,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x20],edx
	jmp    
	lea    rax,[rbp-0x110]
	add    rax,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x20],edx
	jmp    
	lea    rax,[rbp-0x110]
	add    rax,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x20],edx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x18],edx
	jmp    
	cmp    QWORD PTR [rbp-0x148],0x6
	jbe    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x110]
	add    rax,0x6
	mov    esi,0x7c
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x150],rax
	cmp    QWORD PTR [rbp-0x150],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x150]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x150],rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x150]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x150]
	mov    QWORD PTR [rbp-0x158],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rbp-0x158],0x1
	mov    rax,QWORD PTR [rbp-0x158]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	lea    rax,[rbp-0x110]
	add    rax,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x150],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x18],0x0
	jmp    
	lea    rax,[rbp-0x110]
	add    rax,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x150],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x18],0x0
	jmp    
	lea    rax,[rbp-0x110]
	add    rax,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x150],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rdx+0x18],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	cmp    QWORD PTR [rbp-0x148],0x6
	jbe    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x110]
	add    rax,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	lea    rax,[rbp-0x110]
	add    rax,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	lea    rax,[rbp-0x110]
	add    rax,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	cmp    QWORD PTR [rbp-0x148],0x5
	jbe    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x110]
	add    rax,0x5
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x15c],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    edx,DWORD PTR [rbp-0x15c]
	mov    DWORD PTR [rax],edx
	jmp    
	cmp    QWORD PTR [rbp-0x148],0x3
	jbe    
	lea    rax,[rbp-0x110]
	add    rax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x110]
	add    rax,0x3
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x15c],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x66
	je     
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x46
	jne    
	cmp    DWORD PTR [rbp-0x15c],0x8
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    edx,DWORD PTR [rbp-0x15c]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x62
	je     
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x42
	jne    
	cmp    DWORD PTR [rbp-0x15c],0x8
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    edx,DWORD PTR [rbp-0x15c]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0x8],edx
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0xc],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x148],0x2
	jbe    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x110]
	add    rax,0x2
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x15c],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rbp-0x15c]
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0xc],edx
	jmp    
	lea    rax,[rbp-0x110]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x15c],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    eax,DWORD PTR [rax+0xc]
	or     eax,DWORD PTR [rbp-0x15c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0xc],edx
	jmp    
	nop
	mov    rdx,QWORD PTR [rbp-0x178]
	mov    rax,QWORD PTR [rbp-0x148]
	add    rdx,rax
	lea    rax,[rbp-0x113]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x148]
	add    rax,rdx
	add    QWORD PTR [rbp-0x178],rax
	mov    rax,QWORD PTR [rbp-0x178]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	mov    eax,0x0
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
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	lea    rdx,[rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
