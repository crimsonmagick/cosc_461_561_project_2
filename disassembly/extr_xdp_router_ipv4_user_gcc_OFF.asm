
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x178
	mov    DWORD PTR [rbp-0x174],edi
	mov    QWORD PTR [rbp-0x180],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x138],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x134],eax
	mov    QWORD PTR [rbp-0x130],0x0
	mov    QWORD PTR [rbp-0x128],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x128],eax
	mov    DWORD PTR [rbp-0x16c],0x0
	mov    DWORD PTR [rbp-0x168],0x4
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	mov    DWORD PTR [rbp-0x160],0x1
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x120]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x100
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x120]
	mov    QWORD PTR [rbp-0x130],rax
	mov    eax,DWORD PTR [rbp-0x174]
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x180]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x148],rax
	jmp    
	cmp    DWORD PTR [rbp-0x15c],0x46
	je     
	cmp    DWORD PTR [rbp-0x15c],0x53
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	add    QWORD PTR [rbp-0x148],0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	add    QWORD PTR [rbp-0x148],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    rcx,QWORD PTR [rbp-0x180]
	mov    eax,DWORD PTR [rbp-0x174]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x15c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x174],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x138]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	lea    rdx,[rbp-0x164]
	lea    rcx,[rbp-0x150]
	lea    rax,[rbp-0x130]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x164]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x150]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x150]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x150]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x150]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x160],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x160]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x148]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x160]
	movsxd rcx,ecx
	shl    rcx,0x2
	lea    rbx,[rdx+rcx*1]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x160]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	add    DWORD PTR [rbp-0x160],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x160],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x160],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x164]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x160]
	movsxd rsi,esi
	shl    rsi,0x2
	add    rax,rsi
	mov    eax,DWORD PTR [rax]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x160]
	mov    DWORD PTR [rbp-0x154],eax
	mov    DWORD PTR [rbp-0x160],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x160]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x160],0x1
	mov    eax,DWORD PTR [rbp-0x160]
	cmp    eax,DWORD PTR [rbp-0x154]
	jl     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x164]
	lea    rdx,[rbp-0x168]
	lea    rcx,[rbp-0x16c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x158],eax
	cmp    DWORD PTR [rbp-0x158],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x158]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x160]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x16c]
	mov    DWORD PTR [rdx],eax
	lea    rax,[rbp-0x16c]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x160]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x160],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x160],eax
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
