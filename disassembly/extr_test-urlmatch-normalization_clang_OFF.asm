
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x60],edi
	mov    QWORD PTR [rbp-0x68],rsi
	lea    rdi,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x42
	call   
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	cmp    DWORD PTR [rbp-0x60],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x7c],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x80],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x2
	jl     
	cmp    DWORD PTR [rbp-0x60],0x3
	jle    
	lea    rsi,[rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x60],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	lea    rsi,[rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x8]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rax+0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x70],0x0
	mov    BYTE PTR [rbp-0x81],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x78],0x0
	mov    BYTE PTR [rbp-0x81],al
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x81],al
	mov    dl,BYTE PTR [rbp-0x81]
	mov    eax,0x1
	xor    ecx,ecx
	test   dl,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
