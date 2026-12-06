
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    DWORD PTR [rbp-0x94],edi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x84],0x1
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	add    DWORD PTR [rbp-0x7c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	add    DWORD PTR [rbp-0x80],0x1
	mov    eax,DWORD PTR [rbp-0x80]
	cmp    eax,DWORD PTR [rbp-0x94]
	jl     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    rax,0x1
	jbe    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rbp-0x78]
	cmp    QWORD PTR [rbp-0x60],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x80],0x1
	mov    eax,DWORD PTR [rbp-0x80]
	cmp    eax,DWORD PTR [rbp-0x94]
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x70],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0x70],0x1
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x68]
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	jmp    
	nop
	mov    DWORD PTR [rbp-0x88],0xffffffff
	jmp    
	call   
	leave
	ret
