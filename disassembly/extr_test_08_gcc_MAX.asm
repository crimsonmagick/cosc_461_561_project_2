
<.text.startup>:
	sub    rsp,0x88
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x584
	mov    DWORD PTR [rsp+0x18],0x55
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x38],0x101b
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x48],0x11
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x80],rbp
	test   rdi,rdi
	je     
	add    rbx,0x8
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rbx,rsp
	lea    rbp,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	call   
	mov    edx,DWORD PTR [rbx-0x8]
	mov    rsi,rbp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rsp
	lea    rbp,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	call   
	mov    edx,DWORD PTR [rbx-0x8]
	mov    rsi,rbp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rsp
	lea    rbp,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	call   
	mov    edx,DWORD PTR [rbx-0x8]
	mov    rsi,rbp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rsp
	lea    rbx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rsi,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,ebx
	add    ebx,0x1
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebx,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rbp,0x10
	call   
	mov    esi,0x3
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],rbp
	call   
