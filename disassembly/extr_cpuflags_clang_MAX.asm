
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+0x8]
	lea    r8,[rdx+0x4]
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	dec    eax
	cmp    eax,0xfffe
	ja     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+0x10]
	lea    rsi,[rsp+0x4]
	mov    rdx,rsp
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edx,eax
	shr    edx,0x8
	and    edx,0xf
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    ecx,eax
	shr    ecx,0x4
	and    ecx,0xf
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    edx,0x6
	jb     
	shr    eax,0xc
	and    eax,0xf0
	or     ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    DWORD PTR [rsp+0xc],0x7
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,0x40
	mov    rcx,rsp
	mov    edi,0x7
	xor    esi,esi
	mov    rdx,rcx
	mov    r9,rcx
	call   
	lea    rsi,[rsp+0x8]
	mov    rcx,rsp
	mov    edi,0x80000000
	mov    rdx,rcx
	mov    r8,rcx
	call   
	mov    eax,0x7fffffff
	add    eax,DWORD PTR [rsp+0x8]
	cmp    eax,0xfffe
	ja     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r8+0x18]
	add    r8,0x4
	mov    rdx,rsp
	mov    edi,0x80000001
	mov    rsi,rdx
	call   
	jmp    
	call   
