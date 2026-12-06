
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x860
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x81c],0x0
	mov    DWORD PTR [rbp-0x820],edi
	mov    QWORD PTR [rbp-0x828],rsi
	mov    QWORD PTR [rbp-0x840],0x0
	mov    edi,DWORD PTR [rbp-0x820]
	mov    rsi,QWORD PTR [rbp-0x828]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x82c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x82c]
	mov    DWORD PTR [rbp-0x84c],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84c]
	sub    eax,0x54
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x840],rax
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x820]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x820],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x828]
	mov    QWORD PTR [rbp-0x828],rax
	cmp    DWORD PTR [rbp-0x820],0x1
	jge    
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x840],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x840],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x810]
	mov    rsi,QWORD PTR [rbp-0x840]
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x830],0x0
	mov    rax,QWORD PTR [rbp-0x828]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x848],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x848]
	movsx  eax,BYTE PTR [rax]
	add    eax,0xffffff9d
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x858],rcx
	sub    eax,0xf
	ja     
	mov    rcx,QWORD PTR [rbp-0x858]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x848]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x848],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x848]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x848],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x848]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rbp-0x810]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x848]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x848],rax
	jmp    
	lea    rax,[rbp-0x410]
	mov    QWORD PTR [rbp-0x818],rax
	mov    rdi,QWORD PTR [rbp-0x848]
	lea    rsi,[rbp-0x818]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x848]
	lea    rsi,[rbp-0x410]
	mov    rdx,QWORD PTR [rbp-0x828]
	call   
	mov    QWORD PTR [rbp-0x828],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x848]
	call   
	mov    DWORD PTR [rbp-0x834],eax
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rbp-0x834]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x848]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x830],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x828]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x828],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x830]
	call   
	mov    eax,DWORD PTR [rbp-0x81c]
	mov    DWORD PTR [rbp-0x85c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x85c]
	add    rsp,0x860
	pop    rbp
	ret
	call   
