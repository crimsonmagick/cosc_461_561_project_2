
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x114],edi
	mov    edi,DWORD PTR [rbp-0x114]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x118],eax
	cmp    DWORD PTR [rbp-0x118],0x0
	jge    
	mov    esi,DWORD PTR [rbp-0x114]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x110]
	call   
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x114]
	mov    ecx,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x118]
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x11c]
	add    rsp,0x120
	pop    rbp
	ret
	call   
