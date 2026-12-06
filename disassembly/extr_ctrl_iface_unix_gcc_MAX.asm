
<.text>:
	sub    rsp,0x138
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0x4
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	mov    QWORD PTR [rsp+0x128],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x130],rbp
	lea    rbp,[rdi+0x4]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	xor    ecx,ecx
	lea    r9,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    edx,0xff
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	js     
	mov    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    BYTE PTR [rsp+rax*1+0x10],0x0
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rsi,[rsp+0x8]
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rbx]
	xor    ecx,ecx
	lea    r8,[rsp+0x8]
	test   eax,eax
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    r9d,edx
	lea    r8,[rsp+0x8]
	xor    ecx,ecx
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x128]
	mov    rbp,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x138
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x128]
	mov    rbp,QWORD PTR [rsp+0x130]
	jmp    
	mov    QWORD PTR [rsp+0x128],rbx
	mov    QWORD PTR [rsp+0x130],rbp
	call   
