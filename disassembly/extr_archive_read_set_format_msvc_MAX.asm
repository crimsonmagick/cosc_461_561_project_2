
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jl     
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rsi
	mov    esi,ebp
	cmovne esi,DWORD PTR [rip+0x0]        # 
	and    eax,edi
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edi,edi
	mov    QWORD PTR [rbx+0x8],rcx
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rcx]
	test   ecx,ecx
	je     
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	add    QWORD PTR [rbx+0x8],0x4
	inc    edi
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    edi,0x2
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,esi
	cmovl  esi,ebp
	mov    eax,esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	nop
	...
