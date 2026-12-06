
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x870
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x824],0x0
	mov    DWORD PTR [rbp-0x828],edi
	mov    QWORD PTR [rbp-0x830],rsi
	mov    QWORD PTR [rbp-0x838],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x840],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x848],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x850],rax
	mov    DWORD PTR [rbp-0x854],0x0
	mov    DWORD PTR [rbp-0x858],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x820],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x818],rax
	mov    DWORD PTR [rbp-0x85c],0x1
	mov    eax,DWORD PTR [rbp-0x85c]
	cmp    eax,DWORD PTR [rbp-0x828]
	jge    
	mov    rax,QWORD PTR [rbp-0x830]
	movsxd rcx,DWORD PTR [rbp-0x85c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x830]
	mov    ecx,DWORD PTR [rbp-0x85c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x838],rax
	mov    eax,DWORD PTR [rbp-0x85c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x85c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x830]
	movsxd rcx,DWORD PTR [rbp-0x85c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x830]
	mov    ecx,DWORD PTR [rbp-0x85c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x840],rax
	mov    eax,DWORD PTR [rbp-0x85c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x85c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x830]
	movsxd rcx,DWORD PTR [rbp-0x85c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x830]
	mov    ecx,DWORD PTR [rbp-0x85c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x848],rax
	mov    eax,DWORD PTR [rbp-0x85c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x85c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x830]
	movsxd rcx,DWORD PTR [rbp-0x85c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x830]
	mov    ecx,DWORD PTR [rbp-0x85c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x850],rax
	mov    eax,DWORD PTR [rbp-0x85c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x85c],eax
	mov    rax,QWORD PTR [rbp-0x850]
	mov    QWORD PTR [rbp-0x868],rax
	mov    rdi,QWORD PTR [rbp-0x850]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x868]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2f
	je     
	lea    rdi,[rbp-0x810]
	mov    rcx,QWORD PTR [rbp-0x850]
	mov    esi,0x800
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0x850],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x830]
	movsxd rcx,DWORD PTR [rbp-0x85c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x854],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x830]
	movsxd rcx,DWORD PTR [rbp-0x85c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x858],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x830]
	movsxd rcx,DWORD PTR [rbp-0x85c]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x824],eax
	jmp    
	cmp    QWORD PTR [rbp-0x838],0x0
	jne    
	mov    DWORD PTR [rbp-0x858],0x0
	mov    rax,QWORD PTR [rbp-0x830]
	movsxd rcx,DWORD PTR [rbp-0x85c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rbp-0x854]
	mov    ecx,DWORD PTR [rbp-0x858]
	mov    r8,QWORD PTR [rbp-0x838]
	mov    r9,QWORD PTR [rbp-0x850]
	lea    rdi,[rbp-0x820]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x824],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x85c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x85c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x818],0x0
	je     
	cmp    QWORD PTR [rbp-0x838],0x0
	jne    
	cmp    DWORD PTR [rbp-0x854],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x824],eax
	jmp    
	cmp    DWORD PTR [rbp-0x854],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x838]
	mov    rdx,QWORD PTR [rbp-0x850]
	mov    rcx,QWORD PTR [rbp-0x840]
	mov    r8,QWORD PTR [rbp-0x848]
	lea    rdi,[rbp-0x820]
	call   
	mov    rsi,QWORD PTR [rbp-0x838]
	mov    rdx,QWORD PTR [rbp-0x850]
	mov    ecx,DWORD PTR [rbp-0x854]
	lea    rdi,[rbp-0x820]
	call   
	lea    rdi,[rbp-0x820]
	call   
	mov    DWORD PTR [rbp-0x824],0x0
	mov    eax,DWORD PTR [rbp-0x824]
	mov    DWORD PTR [rbp-0x86c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x86c]
	add    rsp,0x870
	pop    rbp
	ret
	call   
