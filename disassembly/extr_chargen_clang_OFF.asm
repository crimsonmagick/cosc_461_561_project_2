
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x840
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x818],0x0
	mov    DWORD PTR [rbp-0x81c],edi
	mov    QWORD PTR [rbp-0x828],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x840],rax
	mov    DWORD PTR [rbp-0x830],0x0
	cmp    DWORD PTR [rbp-0x81c],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x828]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x840],rax
	mov    rsi,QWORD PTR [rbp-0x840]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x82c],0x0
	cmp    DWORD PTR [rbp-0x82c],0x100
	jge    
	mov    DWORD PTR [rbp-0x814],0x0
	mov    DWORD PTR [rbp-0x834],0x0
	cmp    DWORD PTR [rbp-0x82c],0x20
	je     
	cmp    DWORD PTR [rbp-0x82c],0x9
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	mov    edi,DWORD PTR [rbp-0x82c]
	call   
	cmp    rax,0x0
	je     
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	mov    edi,DWORD PTR [rbp-0x82c]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x82c],0x80
	jge    
	cmp    DWORD PTR [rbp-0x82c],0x2f
	je     
	cmp    DWORD PTR [rbp-0x82c],0x5f
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	mov    edi,DWORD PTR [rbp-0x82c]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x82c],0x2d
	je     
	cmp    DWORD PTR [rbp-0x82c],0x5f
	je     
	cmp    DWORD PTR [rbp-0x82c],0x2f
	je     
	cmp    DWORD PTR [rbp-0x82c],0x2e
	je     
	cmp    DWORD PTR [rbp-0x82c],0x80
	jl     
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	cmp    DWORD PTR [rbp-0x82c],0x0
	je     
	cmp    DWORD PTR [rbp-0x82c],0xd
	je     
	cmp    DWORD PTR [rbp-0x82c],0xa
	je     
	cmp    DWORD PTR [rbp-0x82c],0x5d
	je     
	cmp    DWORD PTR [rbp-0x82c],0x7d
	je     
	cmp    DWORD PTR [rbp-0x82c],0x3b
	je     
	cmp    DWORD PTR [rbp-0x82c],0x2c
	je     
	cmp    DWORD PTR [rbp-0x82c],0x23
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x82c]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x82c],0x80
	jl     
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	mov    edi,DWORD PTR [rbp-0x82c]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x82c],0x2d
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	mov    edi,DWORD PTR [rbp-0x82c]
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x82c],0x2e
	je     
	cmp    DWORD PTR [rbp-0x82c],0x2d
	je     
	cmp    DWORD PTR [rbp-0x82c],0x2b
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	jmp    
	cmp    DWORD PTR [rbp-0x82c],0x22
	je     
	cmp    DWORD PTR [rbp-0x82c],0x5c
	je     
	cmp    DWORD PTR [rbp-0x82c],0x2f
	je     
	cmp    DWORD PTR [rbp-0x82c],0x62
	je     
	cmp    DWORD PTR [rbp-0x82c],0x66
	je     
	cmp    DWORD PTR [rbp-0x82c],0x6e
	je     
	cmp    DWORD PTR [rbp-0x82c],0x72
	je     
	cmp    DWORD PTR [rbp-0x82c],0x74
	je     
	cmp    DWORD PTR [rbp-0x82c],0x75
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	cmp    DWORD PTR [rbp-0x82c],0x20
	je     
	cmp    DWORD PTR [rbp-0x82c],0x9
	je     
	cmp    DWORD PTR [rbp-0x82c],0x3a
	je     
	cmp    DWORD PTR [rbp-0x82c],0x3d
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	cmp    DWORD PTR [rbp-0x82c],0xa
	je     
	cmp    DWORD PTR [rbp-0x82c],0xd
	je     
	cmp    DWORD PTR [rbp-0x82c],0x5c
	je     
	cmp    DWORD PTR [rbp-0x82c],0x8
	je     
	cmp    DWORD PTR [rbp-0x82c],0x9
	je     
	cmp    DWORD PTR [rbp-0x82c],0x22
	je     
	cmp    DWORD PTR [rbp-0x82c],0xc
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	cmp    DWORD PTR [rbp-0x82c],0xa
	je     
	cmp    DWORD PTR [rbp-0x82c],0xd
	je     
	cmp    DWORD PTR [rbp-0x82c],0x5c
	je     
	cmp    DWORD PTR [rbp-0x82c],0x8
	je     
	cmp    DWORD PTR [rbp-0x82c],0x9
	je     
	cmp    DWORD PTR [rbp-0x82c],0x22
	je     
	cmp    DWORD PTR [rbp-0x82c],0xc
	je     
	cmp    DWORD PTR [rbp-0x82c],0x3d
	je     
	cmp    DWORD PTR [rbp-0x82c],0x3a
	je     
	cmp    DWORD PTR [rbp-0x82c],0x7b
	je     
	cmp    DWORD PTR [rbp-0x82c],0x5b
	je     
	cmp    DWORD PTR [rbp-0x82c],0x20
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	cmp    DWORD PTR [rbp-0x814],0x0
	jne    
	lea    rdx,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x814]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	mov    edi,DWORD PTR [rbp-0x82c]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdi,rax
	mov    edx,DWORD PTR [rbp-0x82c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	cmp    DWORD PTR [rbp-0x82c],0xff
	je     
	lea    rdi,[rbp-0x810]
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x834]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x834],eax
	mov    eax,DWORD PTR [rbp-0x834]
	add    eax,DWORD PTR [rbp-0x830]
	mov    DWORD PTR [rbp-0x830],eax
	cmp    DWORD PTR [rbp-0x830],0x50
	jle    
	lea    rsi,[rbp-0x810]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x834]
	mov    DWORD PTR [rbp-0x830],eax
	jmp    
	lea    rsi,[rbp-0x810]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x82c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x82c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x840
	pop    rbp
	ret
	call   
