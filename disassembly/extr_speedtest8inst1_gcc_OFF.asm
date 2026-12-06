
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1b0
	mov    DWORD PTR [rbp-0x1a4],edi
	mov    QWORD PTR [rbp-0x1b0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x150]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x144
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x178],0x0
	mov    QWORD PTR [rbp-0x170],0x0
	mov    QWORD PTR [rbp-0x168],0x0
	mov    DWORD PTR [rbp-0x198],0x0
	mov    QWORD PTR [rbp-0x160],0x0
	mov    DWORD PTR [rbp-0x194],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x194]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x194]
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x1a4],eax
	jle    
	add    DWORD PTR [rbp-0x194],0x1
	mov    eax,DWORD PTR [rbp-0x194]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x178],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x194]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x194]
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x1a4],eax
	jle    
	add    DWORD PTR [rbp-0x194],0x1
	mov    eax,DWORD PTR [rbp-0x194]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x194]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x194]
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x1a4],eax
	jle    
	add    DWORD PTR [rbp-0x194],0x1
	mov    eax,DWORD PTR [rbp-0x194]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x168],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x194]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1b0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x198],0x1
	add    DWORD PTR [rbp-0x194],0x1
	mov    eax,DWORD PTR [rbp-0x194]
	cmp    eax,DWORD PTR [rbp-0x1a4]
	jl     
	cmp    QWORD PTR [rbp-0x178],0x0
	je     
	cmp    QWORD PTR [rbp-0x170],0x0
	je     
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	lea    rdx,[rbp-0x19c]
	mov    rax,QWORD PTR [rbp-0x170]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x160],rax
	cmp    QWORD PTR [rbp-0x160],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x198]
	mov    rax,QWORD PTR [rbp-0x168]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	call   
	mov    QWORD PTR [rbp-0x158],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rbp-0x180]
	mov    rax,QWORD PTR [rbp-0x178]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x188],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x188],eax
	je     
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    DWORD PTR [rbp-0x18c],0x0
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    DWORD PTR [rbp-0x190],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3b
	jne    
	mov    eax,DWORD PTR [rbp-0x18c]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x19d],al
	mov    eax,DWORD PTR [rbp-0x18c]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x190]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x184],eax
	mov    eax,DWORD PTR [rbp-0x18c]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x19d]
	mov    BYTE PTR [rdx],al
	cmp    DWORD PTR [rbp-0x184],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	jmp    
	add    DWORD PTR [rbp-0x190],0x1
	mov    eax,DWORD PTR [rbp-0x190]
	cmp    eax,DWORD PTR [rbp-0x18c]
	jge    
	mov    eax,DWORD PTR [rbp-0x190]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x190]
	cmp    eax,DWORD PTR [rbp-0x18c]
	jge    
	mov    eax,DWORD PTR [rbp-0x190]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rdx,rax
	mov    rcx,QWORD PTR [rbp-0x180]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    BYTE PTR [rax],0x3b
	mov    eax,DWORD PTR [rbp-0x18c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x190],eax
	add    DWORD PTR [rbp-0x18c],0x1
	mov    eax,DWORD PTR [rbp-0x19c]
	cmp    DWORD PTR [rbp-0x18c],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x150]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xfffffffd
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
