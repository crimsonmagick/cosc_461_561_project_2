
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14c],edi
	mov    QWORD PTR [rbp-0x158],rsi
	mov    QWORD PTR [rbp-0x160],rdx
	lea    rdi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x14c]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x168],rax
	lea    rdi,[rbp-0x130]
	mov    rdx,QWORD PTR [rbp-0x168]
	mov    esi,0x100
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x148],0x0
	lea    rdi,[rbp-0x130]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x138]
	lea    rcx,[rbp-0x140]
	lea    r8,[rbp-0x148]
	call   
	cmp    QWORD PTR [rbp-0x148],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x148]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x148]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x148]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x168]
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0x170]
	cmp    rax,QWORD PTR [rbp-0x140]
	jge    
	mov    QWORD PTR [rbp-0x178],0x0
	mov    rax,QWORD PTR [rbp-0x170]
	sub    rax,QWORD PTR [rbp-0x138]
	cmp    rax,QWORD PTR [rbp-0x160]
	jae    
	mov    rax,QWORD PTR [rbp-0x158]
	add    rax,QWORD PTR [rbp-0x170]
	xor    ecx,ecx
	sub    rcx,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rax+rcx*1]
	mov    QWORD PTR [rbp-0x178],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14c]
	mov    rdx,QWORD PTR [rbp-0x170]
	mov    rcx,QWORD PTR [rbp-0x178]
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x138]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x180],rax
	mov    edi,DWORD PTR [rbp-0x14c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x180]
	call   
	mov    edi,DWORD PTR [rbp-0x14c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x138]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x180
	pop    rbp
	ret
	call   
