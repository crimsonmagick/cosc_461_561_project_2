
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x68],rdi
	mov    DWORD PTR [rbp-0x6c],esi
	imul   eax,DWORD PTR [rbp-0x6c],0x3
	cdqe
	cmp    rax,0x40
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    BYTE PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x6c],ecx
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x68],rcx
	movzx  edx,BYTE PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x60]
	lea    rsi,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	lea    rdi,[rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	call   
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x84],eax
	lea    rax,[rbp-0x60]
	mov    QWORD PTR [rbp-0x80],rax
	lea    rdi,[rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x88],eax
	lea    rdi,[rbp-0x60]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x88]
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x8c],eax
	lea    rdi,[rbp-0x60]
	call   
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x90
	pop    rbp
	ret
	call   
