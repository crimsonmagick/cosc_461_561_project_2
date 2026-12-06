
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	lea    rdi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x28],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x20],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x82
	je     
	jmp    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x18],0x6
	mov    BYTE PTR [rbp-0x29],al
	jl     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x18],0x6
	mov    BYTE PTR [rbp-0x2a],al
	jne    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x1c],0x100c
	mov    BYTE PTR [rbp-0x2b],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x1c],0x2006
	mov    BYTE PTR [rbp-0x2b],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x1c],0x2007
	mov    BYTE PTR [rbp-0x2b],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x1c],0x3005
	mov    BYTE PTR [rbp-0x2b],al
	je     
	cmp    DWORD PTR [rbp-0x1c],0x3006
	sete   al
	mov    BYTE PTR [rbp-0x2b],al
	mov    al,BYTE PTR [rbp-0x2b]
	mov    BYTE PTR [rbp-0x2a],al
	mov    al,BYTE PTR [rbp-0x2a]
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x18],0x5
	mov    BYTE PTR [rbp-0x2c],al
	jl     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x18],0x5
	mov    BYTE PTR [rbp-0x2d],al
	jne    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x1c],0x6
	mov    BYTE PTR [rbp-0x2e],al
	jl     
	cmp    DWORD PTR [rbp-0x1c],0xa
	sete   al
	mov    BYTE PTR [rbp-0x2e],al
	mov    al,BYTE PTR [rbp-0x2e]
	mov    BYTE PTR [rbp-0x2d],al
	mov    al,BYTE PTR [rbp-0x2d]
	mov    BYTE PTR [rbp-0x2c],al
	mov    al,BYTE PTR [rbp-0x2c]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x18],0x6
	mov    BYTE PTR [rbp-0x2f],al
	jl     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x18],0x6
	mov    BYTE PTR [rbp-0x30],al
	jne    
	cmp    DWORD PTR [rbp-0x1c],0xf
	setl   al
	mov    BYTE PTR [rbp-0x30],al
	mov    al,BYTE PTR [rbp-0x30]
	mov    BYTE PTR [rbp-0x2f],al
	mov    al,BYTE PTR [rbp-0x2f]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
	call   
