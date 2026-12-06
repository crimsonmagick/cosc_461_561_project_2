
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	cmp    eax,0x3f
	setbe  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x78],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x60]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x7c],edx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0x68],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x64],eax
	je     
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
