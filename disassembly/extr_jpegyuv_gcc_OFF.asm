
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1c0
	mov    DWORD PTR [rbp-0x1b4],edi
	mov    QWORD PTR [rbp-0x1c0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x1b4],0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x1c0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x180],rax
	mov    rax,QWORD PTR [rbp-0x1c0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x178],rax
	lea    rax,[rbp-0x1ac]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x13c],eax
	lea    rax,[rbp-0x150]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x170],rax
	cmp    QWORD PTR [rbp-0x170],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x170]
	lea    rax,[rbp-0x150]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x150]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x140],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x144],eax
	lea    rax,[rbp-0x150]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rbp-0x1a0],eax
	mov    eax,DWORD PTR [rbp-0x14c]
	mov    DWORD PTR [rbp-0x19c],eax
	mov    eax,DWORD PTR [rbp-0x1a0]
	add    eax,0x1
	sar    eax,1
	mov    DWORD PTR [rbp-0x198],eax
	mov    eax,DWORD PTR [rbp-0x19c]
	add    eax,0x1
	sar    eax,1
	mov    DWORD PTR [rbp-0x194],eax
	mov    eax,DWORD PTR [rbp-0x1a0]
	imul   eax,DWORD PTR [rbp-0x19c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x198]
	imul   eax,DWORD PTR [rbp-0x194]
	add    eax,eax
	add    eax,edx
	mov    DWORD PTR [rbp-0x190],eax
	mov    eax,DWORD PTR [rbp-0x190]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x168],rax
	cmp    QWORD PTR [rbp-0x168],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x150]
	add    eax,0xf
	and    eax,0xfffffff0
	mov    DWORD PTR [rbp-0x18c],eax
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18c]
	add    eax,edx
	shl    eax,0x4
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x160],rax
	cmp    QWORD PTR [rbp-0x160],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x130],rax
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x128],rax
	lea    rax,[rbp-0xd0]
	mov    QWORD PTR [rbp-0x120],rax
	mov    DWORD PTR [rbp-0x1a4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18c]
	imul   eax,DWORD PTR [rbp-0x1a4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1a4]
	cdqe
	mov    QWORD PTR [rbp+rax*8-0x90],rdx
	add    DWORD PTR [rbp-0x1a4],0x1
	cmp    DWORD PTR [rbp-0x1a4],0xf
	jle    
	mov    DWORD PTR [rbp-0x1a4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18c]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	imul   eax,DWORD PTR [rbp-0x1a4]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1a4]
	cdqe
	mov    QWORD PTR [rbp+rax*8-0x110],rdx
	mov    eax,DWORD PTR [rbp-0x18c]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,0x8
	imul   eax,ecx
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1a4]
	cdqe
	mov    QWORD PTR [rbp+rax*8-0xd0],rdx
	add    DWORD PTR [rbp-0x1a4],0x1
	cmp    DWORD PTR [rbp-0x1a4],0x7
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x188],eax
	mov    eax,DWORD PTR [rbp-0x188]
	add    eax,0x1
	sar    eax,1
	mov    DWORD PTR [rbp-0x184],eax
	lea    rcx,[rbp-0x130]
	lea    rax,[rbp-0x150]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1a4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x1a8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a4]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x90]
	mov    eax,DWORD PTR [rbp-0x1a8]
	cdqe
	add    rax,rdx
	mov    ecx,DWORD PTR [rbp-0x188]
	mov    edx,DWORD PTR [rbp-0x1a4]
	add    edx,ecx
	mov    ecx,edx
	imul   ecx,DWORD PTR [rbp-0x1a0]
	mov    edx,DWORD PTR [rbp-0x1a8]
	add    edx,ecx
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x168]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x1a8],0x1
	mov    eax,DWORD PTR [rbp-0x1a8]
	cmp    eax,DWORD PTR [rbp-0x1a0]
	jl     
	add    DWORD PTR [rbp-0x1a4],0x1
	cmp    DWORD PTR [rbp-0x1a4],0xf
	jg     
	mov    edx,DWORD PTR [rbp-0x188]
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,edx
	cmp    DWORD PTR [rbp-0x19c],eax
	jg     
	mov    DWORD PTR [rbp-0x1a4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x1a8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a4]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x110]
	mov    eax,DWORD PTR [rbp-0x1a8]
	cdqe
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1a0]
	imul   eax,DWORD PTR [rbp-0x19c]
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0x184]
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,esi
	imul   eax,DWORD PTR [rbp-0x198]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x1a8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x168]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x1a4]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0xd0]
	mov    eax,DWORD PTR [rbp-0x1a8]
	cdqe
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1a0]
	imul   eax,DWORD PTR [rbp-0x19c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x198]
	imul   eax,DWORD PTR [rbp-0x194]
	lea    esi,[rdx+rax*1]
	mov    edx,DWORD PTR [rbp-0x184]
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,edx
	imul   eax,DWORD PTR [rbp-0x198]
	lea    edx,[rsi+rax*1]
	mov    eax,DWORD PTR [rbp-0x1a8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x168]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x1a8],0x1
	mov    eax,DWORD PTR [rbp-0x1a8]
	cmp    eax,DWORD PTR [rbp-0x198]
	jl     
	add    DWORD PTR [rbp-0x1a4],0x1
	cmp    DWORD PTR [rbp-0x1a4],0x7
	jg     
	mov    edx,DWORD PTR [rbp-0x184]
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,edx
	cmp    DWORD PTR [rbp-0x194],eax
	jg     
	mov    edx,DWORD PTR [rbp-0x148]
	mov    eax,DWORD PTR [rbp-0x14c]
	cmp    edx,eax
	jl     
	lea    rax,[rbp-0x150]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x150]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x158],rax
	cmp    QWORD PTR [rbp-0x158],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    esi,DWORD PTR [rbp-0x190]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
