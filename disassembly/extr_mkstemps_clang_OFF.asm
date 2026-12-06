
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x6
	cmp    eax,ecx
	jl     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x6
	movsxd rcx,DWORD PTR [rbp-0x14]
	sub    rax,rcx
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rcx,0x6
	movsxd rdx,DWORD PTR [rbp-0x14]
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    al,0x0
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	movsxd rcx,edx
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	movsxd rcx,edx
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x1],cl
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	movsxd rcx,edx
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x2],cl
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	movsxd rcx,edx
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x3],cl
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	movsxd rcx,edx
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x4],cl
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,0x3e
	cdq
	idiv   ecx
	movsxd rcx,edx
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+0x5],cl
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1e61
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
