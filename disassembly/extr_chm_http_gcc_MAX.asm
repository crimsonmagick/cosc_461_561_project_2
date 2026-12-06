
<.text.startup>:
	push   rbp
	mov    ebp,edi
	lea    rax,[rip+0x0]        # 
	movabs rdx,0x7000000000
	push   rbx
	sub    rsp,0x88
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    BYTE PTR [rsp+0x18],al
	mov    BYTE PTR [rsp+0x30],al
	movabs rax,0x6200000000
	mov    QWORD PTR [rsp+0x34],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1c],rdx
	mov    BYTE PTR [rsp+0x48],al
	movabs rax,0x6800000000
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x4c],rax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    BYTE PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x64],0x0
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0xc]
	lea    rcx,[rsp+0x10]
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	cmp    eax,0x68
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x62
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10000
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+0xffff],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	cmp    edx,ebp
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	call   
