
<.text.startup>:
	push   rbp
	xor    eax,eax
	mov    edx,0x7
	lea    rcx,[rip+0x0]        # 
	push   rbx
	shl    rdx,0x24
	mov    ebp,edi
	sub    rsp,0x78
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x14],rdx
	xor    edx,edx
	mov    BYTE PTR [rsp+0x10],al
	mov    BYTE PTR [rsp+0x28],al
	mov    eax,0x31
	shl    rax,0x21
	mov    QWORD PTR [rsp+0x20],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x2c],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdx
	mov    BYTE PTR [rsp+0x40],al
	mov    eax,0xd
	shl    rax,0x23
	mov    BYTE PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x44],rax
	mov    QWORD PTR [rsp+0x5c],rcx
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x4]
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
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,ebp
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
